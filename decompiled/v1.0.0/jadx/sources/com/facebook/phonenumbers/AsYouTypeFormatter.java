package com.facebook.phonenumbers;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PJ;
import X.C5N9;
import X.C5NA;
import com.facebook.phonenumbers.RegexCache;
import com.facebook.phonenumbers.RegexCache.LRUCache.AnonymousClass1;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes4.dex */
public class AsYouTypeFormatter {
    public static final Pattern CHARACTER_CLASS_PATTERN;
    public static final Pattern DIGIT_PATTERN;
    public static final Pattern ELIGIBLE_FORMAT_PATTERN;
    public static final Phonemetadata$PhoneMetadata EMPTY_METADATA;
    public static final Pattern NATIONAL_PREFIX_SEPARATORS_PATTERN;
    public static final Pattern STANDALONE_DIGIT_PATTERN;
    public Phonemetadata$PhoneMetadata currentMetadata;
    public String defaultCountry;
    public Phonemetadata$PhoneMetadata defaultMetadata;
    public final PhoneNumberUtil phoneUtil;
    public RegexCache regexCache;
    public String currentOutput = "";
    public StringBuilder formattingTemplate = AnonymousClass001.A0s();
    public String currentFormattingPattern = "";
    public StringBuilder accruedInput = AnonymousClass001.A0s();
    public StringBuilder accruedInputWithoutFormatting = AnonymousClass001.A0s();
    public boolean ableToFormat = true;
    public boolean inputHasFormatting = false;
    public boolean isCompleteNumber = false;
    public boolean isExpectingCountryCallingCode = false;
    public int lastMatchPosition = 0;
    public int originalPosition = 0;
    public int positionToRemember = 0;
    public StringBuilder prefixBeforeNationalNumber = AnonymousClass001.A0s();
    public boolean shouldAddSpaceAfterNationalPrefix = false;
    public String extractedNationalPrefix = "";
    public StringBuilder nationalNumber = AnonymousClass001.A0s();
    public List possibleFormats = AnonymousClass001.A11();

    static {
        Phonemetadata$PhoneMetadata phonemetadata$PhoneMetadata = new Phonemetadata$PhoneMetadata();
        phonemetadata$PhoneMetadata.hasInternationalPrefix = true;
        phonemetadata$PhoneMetadata.internationalPrefix_ = "NA";
        EMPTY_METADATA = phonemetadata$PhoneMetadata;
        CHARACTER_CLASS_PATTERN = Pattern.compile("\\[([^\\[\\]])*\\]");
        STANDALONE_DIGIT_PATTERN = Pattern.compile("\\d(?=[^,}][^,}])");
        ELIGIBLE_FORMAT_PATTERN = Pattern.compile("[-x‐-―−ー－-／  \u00ad\u200b\u2060\u3000()（）［］.\\[\\]/~⁓∼～]*(\\$\\d[-x‐-―−ー－-／  \u00ad\u200b\u2060\u3000()（）［］.\\[\\]/~⁓∼～]*)+");
        NATIONAL_PREFIX_SEPARATORS_PATTERN = Pattern.compile("[- ]");
        DIGIT_PATTERN = Pattern.compile("\u2008");
    }

    public AsYouTypeFormatter(String str, PhoneNumberUtil phoneNumberUtil) {
        RegexCache regexCache = new RegexCache();
        RegexCache.LRUCache lRUCache = new RegexCache.LRUCache();
        lRUCache.size = 64;
        lRUCache.map = lRUCache.new AnonymousClass1(86, 0.75f, true);
        regexCache.cache = lRUCache;
        this.regexCache = regexCache;
        this.phoneUtil = phoneNumberUtil;
        this.defaultCountry = str;
        Phonemetadata$PhoneMetadata metadataForRegion = getMetadataForRegion(str);
        this.currentMetadata = metadataForRegion;
        this.defaultMetadata = metadataForRegion;
    }

    private String appendNationalNumber(String str) {
        StringBuilder A0s;
        StringBuilder sb = this.prefixBeforeNationalNumber;
        int length = sb.length();
        if (!this.shouldAddSpaceAfterNationalPrefix || length <= 0 || sb.charAt(length - 1) == ' ') {
            A0s = AnonymousClass001.A0s();
            A0s.append((Object) this.prefixBeforeNationalNumber);
        } else {
            A0s = AnonymousClass001.A0s();
            A0s.append(new String(this.prefixBeforeNationalNumber));
            A0s.append(' ');
        }
        return AnonymousClass001.A0k(str, A0s);
    }

    private String attemptToChooseFormattingPattern() {
        Phonemetadata$PhoneMetadata phonemetadata$PhoneMetadata;
        List<Phonemetadata$NumberFormat> list;
        StringBuilder sb = this.nationalNumber;
        int length = sb.length();
        String obj = sb.toString();
        if (length < 3) {
            return appendNationalNumber(obj);
        }
        if (!this.isCompleteNumber || this.currentMetadata.intlNumberFormat_.size() <= 0) {
            phonemetadata$PhoneMetadata = this.currentMetadata;
            list = phonemetadata$PhoneMetadata.numberFormat_;
        } else {
            phonemetadata$PhoneMetadata = this.currentMetadata;
            list = phonemetadata$PhoneMetadata.intlNumberFormat_;
        }
        boolean z = phonemetadata$PhoneMetadata.hasNationalPrefix;
        for (Phonemetadata$NumberFormat phonemetadata$NumberFormat : list) {
            if (z && !this.isCompleteNumber && !phonemetadata$NumberFormat.nationalPrefixOptionalWhenFormatting_) {
                String str = phonemetadata$NumberFormat.nationalPrefixFormattingRule_;
                if (str.length() != 0) {
                    Pattern pattern = PhoneNumberUtil.LAZY_FIRST_GROUP_ONLY_PREFIX_PATTERN;
                    if (pattern == null) {
                        pattern = Pattern.compile("\\(?\\$1\\)?", 0);
                    }
                    PhoneNumberUtil.LAZY_FIRST_GROUP_ONLY_PREFIX_PATTERN = pattern;
                    if (C5NA.A1X(str, pattern)) {
                    }
                }
            }
            if (C5NA.A1X(phonemetadata$NumberFormat.format_, ELIGIBLE_FORMAT_PATTERN)) {
                this.possibleFormats.add(phonemetadata$NumberFormat);
            }
        }
        narrowDownPossibleFormats(obj);
        String attemptToFormatAccruedDigits = attemptToFormatAccruedDigits();
        return attemptToFormatAccruedDigits.length() <= 0 ? maybeCreateNewTemplate() ? inputAccruedNationalNumber() : this.accruedInput.toString() : attemptToFormatAccruedDigits;
    }

    private boolean attemptToExtractCountryCallingCode() {
        StringBuilder A0s;
        int extractCountryCode;
        Phonemetadata$PhoneMetadata metadataForRegion;
        StringBuilder sb = this.nationalNumber;
        if (sb.length() == 0 || (extractCountryCode = this.phoneUtil.extractCountryCode(sb, (A0s = AnonymousClass001.A0s()))) == 0) {
            return false;
        }
        this.nationalNumber.setLength(0);
        this.nationalNumber.append((CharSequence) A0s);
        String regionCodeForCountryCode = this.phoneUtil.getRegionCodeForCountryCode(extractCountryCode);
        if (!"001".equals(regionCodeForCountryCode)) {
            if (!regionCodeForCountryCode.equals(this.defaultCountry)) {
                metadataForRegion = getMetadataForRegion(regionCodeForCountryCode);
            }
            String num = Integer.toString(extractCountryCode);
            StringBuilder sb2 = this.prefixBeforeNationalNumber;
            sb2.append(num);
            sb2.append(' ');
            this.extractedNationalPrefix = "";
            return true;
        }
        metadataForRegion = this.phoneUtil.getMetadataForNonGeographicalRegion(extractCountryCode);
        this.currentMetadata = metadataForRegion;
        String num2 = Integer.toString(extractCountryCode);
        StringBuilder sb22 = this.prefixBeforeNationalNumber;
        sb22.append(num2);
        sb22.append(' ');
        this.extractedNationalPrefix = "";
        return true;
    }

    private boolean attemptToExtractIdd() {
        Matcher matcher = this.regexCache.getPatternForRegex(C0PJ.A0c("\\+|", this.currentMetadata.internationalPrefix_)).matcher(this.accruedInputWithoutFormatting);
        if (!matcher.lookingAt()) {
            return false;
        }
        this.isCompleteNumber = true;
        int end = matcher.end();
        this.nationalNumber.setLength(0);
        this.nationalNumber.append(this.accruedInputWithoutFormatting.substring(end));
        this.prefixBeforeNationalNumber.setLength(0);
        this.prefixBeforeNationalNumber.append(this.accruedInputWithoutFormatting.substring(0, end));
        if (this.accruedInputWithoutFormatting.charAt(0) != '+') {
            this.prefixBeforeNationalNumber.append(' ');
        }
        return true;
    }

    private Phonemetadata$PhoneMetadata getMetadataForRegion(String str) {
        Phonemetadata$PhoneMetadata metadataForRegion = this.phoneUtil.getMetadataForRegion(this.phoneUtil.getRegionCodeForCountryCode(this.phoneUtil.getCountryCodeForRegion(str)));
        return metadataForRegion == null ? EMPTY_METADATA : metadataForRegion;
    }

    private String inputAccruedNationalNumber() {
        StringBuilder sb;
        String inputDigitHelper;
        int length = this.nationalNumber.length();
        if (length > 0) {
            int i = 0;
            do {
                inputDigitHelper = inputDigitHelper(this.nationalNumber.charAt(i));
                i++;
            } while (i < length);
            if (this.ableToFormat) {
                return appendNationalNumber(inputDigitHelper);
            }
            sb = this.accruedInput;
        } else {
            sb = this.prefixBeforeNationalNumber;
        }
        return sb.toString();
    }

    private String inputDigitHelper(char c) {
        Matcher matcher = DIGIT_PATTERN.matcher(this.formattingTemplate);
        if (!matcher.find(this.lastMatchPosition)) {
            if (this.possibleFormats.size() == 1) {
                this.ableToFormat = false;
            }
            this.currentFormattingPattern = "";
            return this.accruedInput.toString();
        }
        String replaceFirst = matcher.replaceFirst(Character.toString(c));
        this.formattingTemplate.replace(0, replaceFirst.length(), replaceFirst);
        int start = matcher.start();
        this.lastMatchPosition = start;
        return this.formattingTemplate.substring(0, start + 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        if (X.C5NA.A1X(java.lang.Character.toString(r6), r2) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004d, code lost:
    
        if (attemptToExtractCountryCallingCode() != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private String inputDigitWithOptionToRememberPosition(char c, boolean z) {
        StringBuilder sb;
        StringBuilder sb2;
        StringBuilder sb3 = this.accruedInput;
        sb3.append(c);
        if (z) {
            this.originalPosition = sb3.length();
        }
        boolean z2 = true;
        if (!Character.isDigit(c)) {
            if (this.accruedInput.length() == 1) {
                Pattern pattern = PhoneNumberUtil.LAZY_PLUS_CHARS_PATTERN;
                if (pattern == null) {
                    pattern = Pattern.compile("[+＋]+", 0);
                }
                PhoneNumberUtil.LAZY_PLUS_CHARS_PATTERN = pattern;
            }
            z2 = false;
        }
        if (z2) {
            if (c == '+') {
                sb2 = this.accruedInputWithoutFormatting;
                sb = sb2;
            } else {
                c = Character.forDigit(Character.digit(c, 10), 10);
                sb = this.accruedInputWithoutFormatting;
                sb.append(c);
                sb2 = this.nationalNumber;
            }
            sb2.append(c);
            if (z) {
                this.positionToRemember = sb.length();
            }
        } else {
            this.ableToFormat = false;
            this.inputHasFormatting = true;
        }
        if (this.ableToFormat) {
            int length = this.accruedInputWithoutFormatting.length();
            if (length != 0 && length != 1 && length != 2) {
                if (length == 3) {
                    if (!attemptToExtractIdd()) {
                        this.extractedNationalPrefix = removeNationalPrefixFromNationalNumber();
                        return attemptToChooseFormattingPattern();
                    }
                    this.isExpectingCountryCallingCode = true;
                }
                if (this.isExpectingCountryCallingCode) {
                    if (attemptToExtractCountryCallingCode()) {
                        this.isExpectingCountryCallingCode = false;
                    }
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append((Object) this.prefixBeforeNationalNumber);
                    AnonymousClass001.A1K(A0s, this.nationalNumber);
                    return A0s.toString();
                }
                if (this.possibleFormats.size() <= 0) {
                    return attemptToChooseFormattingPattern();
                }
                String inputDigitHelper = inputDigitHelper(c);
                String attemptToFormatAccruedDigits = attemptToFormatAccruedDigits();
                if (attemptToFormatAccruedDigits.length() > 0) {
                    return attemptToFormatAccruedDigits;
                }
                narrowDownPossibleFormats(this.nationalNumber.toString());
                if (maybeCreateNewTemplate()) {
                    return inputAccruedNationalNumber();
                }
                if (this.ableToFormat) {
                    return appendNationalNumber(inputDigitHelper);
                }
            }
        } else if (!this.inputHasFormatting) {
            if (!attemptToExtractIdd()) {
                String str = this.extractedNationalPrefix;
                if (str.length() > 0) {
                    this.nationalNumber.insert(0, str);
                    this.prefixBeforeNationalNumber.setLength(this.prefixBeforeNationalNumber.lastIndexOf(this.extractedNationalPrefix));
                }
                if (C5N9.A1a(this.extractedNationalPrefix, removeNationalPrefixFromNationalNumber())) {
                    this.prefixBeforeNationalNumber.append(' ');
                    this.ableToFormat = true;
                    this.isExpectingCountryCallingCode = false;
                    this.possibleFormats.clear();
                    return attemptToChooseFormattingPattern();
                }
            }
        }
        return this.accruedInput.toString();
    }

    private boolean maybeCreateNewTemplate() {
        Iterator it = this.possibleFormats.iterator();
        while (true) {
            if (!it.hasNext()) {
                this.ableToFormat = false;
                break;
            }
            Phonemetadata$NumberFormat phonemetadata$NumberFormat = (Phonemetadata$NumberFormat) it.next();
            String str = phonemetadata$NumberFormat.pattern_;
            if (this.currentFormattingPattern.equals(str)) {
                break;
            }
            if (str.indexOf(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER) == -1) {
                String replaceAll = STANDALONE_DIGIT_PATTERN.matcher(CHARACTER_CLASS_PATTERN.matcher(str).replaceAll("\\\\d")).replaceAll("\\\\d");
                this.formattingTemplate.setLength(0);
                String str2 = phonemetadata$NumberFormat.format_;
                Matcher matcher = this.regexCache.getPatternForRegex(replaceAll).matcher("999999999999999");
                matcher.find();
                String group = matcher.group();
                String replaceAll2 = group.length() < this.nationalNumber.length() ? "" : group.replaceAll(replaceAll, str2).replaceAll("9", "\u2008");
                if (replaceAll2.length() > 0) {
                    this.formattingTemplate.append(replaceAll2);
                    this.currentFormattingPattern = str;
                    this.shouldAddSpaceAfterNationalPrefix = NATIONAL_PREFIX_SEPARATORS_PATTERN.matcher(phonemetadata$NumberFormat.nationalPrefixFormattingRule_).find();
                    this.lastMatchPosition = 0;
                    return true;
                }
            }
            it.remove();
        }
        return false;
    }

    private void narrowDownPossibleFormats(String str) {
        int length = str.length() - 3;
        Iterator it = this.possibleFormats.iterator();
        while (it.hasNext()) {
            Phonemetadata$NumberFormat phonemetadata$NumberFormat = (Phonemetadata$NumberFormat) it.next();
            if (phonemetadata$NumberFormat.leadingDigitsPattern_.size() != 0) {
                if (!this.regexCache.getPatternForRegex(AbstractC213519w.A0w(phonemetadata$NumberFormat.leadingDigitsPattern_, Math.min(length, AbstractC213519w.A07(phonemetadata$NumberFormat.leadingDigitsPattern_)))).matcher(str).lookingAt()) {
                    it.remove();
                }
            }
        }
    }

    private String removeNationalPrefixFromNationalNumber() {
        int i;
        if (this.currentMetadata.countryCode_ != 1 || this.nationalNumber.charAt(0) != '1' || this.nationalNumber.charAt(1) == '0' || this.nationalNumber.charAt(1) == '1') {
            Phonemetadata$PhoneMetadata phonemetadata$PhoneMetadata = this.currentMetadata;
            if (phonemetadata$PhoneMetadata.hasNationalPrefixForParsing) {
                Matcher matcher = this.regexCache.getPatternForRegex(phonemetadata$PhoneMetadata.nationalPrefixForParsing_).matcher(this.nationalNumber);
                if (matcher.lookingAt() && matcher.end() > 0) {
                    this.isCompleteNumber = true;
                    i = matcher.end();
                    this.prefixBeforeNationalNumber.append(this.nationalNumber.substring(0, i));
                }
            }
            i = 0;
        } else {
            i = 1;
            StringBuilder sb = this.prefixBeforeNationalNumber;
            sb.append('1');
            sb.append(' ');
            this.isCompleteNumber = true;
        }
        String substring = this.nationalNumber.substring(0, i);
        this.nationalNumber.delete(0, i);
        return substring;
    }

    public String attemptToFormatAccruedDigits() {
        for (Phonemetadata$NumberFormat phonemetadata$NumberFormat : this.possibleFormats) {
            Matcher matcher = this.regexCache.getPatternForRegex(phonemetadata$NumberFormat.pattern_).matcher(this.nationalNumber);
            if (matcher.matches()) {
                this.shouldAddSpaceAfterNationalPrefix = NATIONAL_PREFIX_SEPARATORS_PATTERN.matcher(phonemetadata$NumberFormat.nationalPrefixFormattingRule_).find();
                return appendNationalNumber(matcher.replaceAll(phonemetadata$NumberFormat.format_));
            }
        }
        return "";
    }

    public void clear() {
        this.currentOutput = "";
        this.accruedInput.setLength(0);
        this.accruedInputWithoutFormatting.setLength(0);
        this.formattingTemplate.setLength(0);
        this.lastMatchPosition = 0;
        this.currentFormattingPattern = "";
        this.prefixBeforeNationalNumber.setLength(0);
        this.extractedNationalPrefix = "";
        this.nationalNumber.setLength(0);
        this.ableToFormat = true;
        this.inputHasFormatting = false;
        this.positionToRemember = 0;
        this.originalPosition = 0;
        this.isCompleteNumber = false;
        this.isExpectingCountryCallingCode = false;
        this.possibleFormats.clear();
        this.shouldAddSpaceAfterNationalPrefix = false;
        if (this.currentMetadata.equals(this.defaultMetadata)) {
            return;
        }
        this.currentMetadata = getMetadataForRegion(this.defaultCountry);
    }

    public String inputDigit(char c) {
        String inputDigitWithOptionToRememberPosition = inputDigitWithOptionToRememberPosition(c, false);
        this.currentOutput = inputDigitWithOptionToRememberPosition;
        return inputDigitWithOptionToRememberPosition;
    }

    public String inputDigitAndRememberPosition(char c) {
        String inputDigitWithOptionToRememberPosition = inputDigitWithOptionToRememberPosition(c, true);
        this.currentOutput = inputDigitWithOptionToRememberPosition;
        return inputDigitWithOptionToRememberPosition;
    }
}
