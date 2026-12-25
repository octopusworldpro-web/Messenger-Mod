package X;

import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.lang.Character;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.StringTokenizer;

/* renamed from: X.28o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C410428o {
    public final int A00;
    public final HashSet A01;
    public final HashSet A02;
    public final HashSet A03;
    public final HashSet A04;
    public final Locale A05;
    public final String A06;
    public static final String A09 = Locale.JAPANESE.getLanguage();
    public static final String A0A = Locale.KOREAN.getLanguage();
    public static final String A08 = Locale.CHINESE.getLanguage();
    public static final String[] A07 = {"강전", "남궁", "독고", "동방", "망절", "사공", "서문", "선우", "소봉", "어금", "장곡", "제갈", "황보"};

    public C410428o(String str, String str2, String str3, String str4, Locale locale) {
        locale = locale == null ? Locale.getDefault() : locale;
        this.A05 = locale;
        this.A03 = A01(str, locale);
        this.A02 = A01(str2, locale);
        HashSet A01 = A01(str3, locale);
        this.A04 = A01;
        this.A01 = A01(str4, locale);
        this.A06 = locale.getLanguage().toLowerCase(Locale.ROOT);
        Iterator it = A01.iterator();
        int i = 0;
        while (it.hasNext()) {
            int length = ((String) it.next()).length();
            if (length > i) {
                i = length;
            }
        }
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x006b, code lost:
    
        if (r17.A04.contains(r2.toUpperCase(r17.A05)) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0113, code lost:
    
        if (r17.A04.contains(r2.toUpperCase(r17.A05)) == false) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(C410428o c410428o, String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2) {
        StringBuilder sb;
        String str7;
        String trim = str == null ? null : str.trim();
        String trim2 = str2 == null ? null : str2.trim();
        String trim3 = str3 == null ? null : str3.trim();
        String trim4 = str4 == null ? null : str4.trim();
        String trim5 = str6 == null ? null : str6.trim();
        boolean isEmpty = TextUtils.isEmpty(trim);
        boolean isEmpty2 = TextUtils.isEmpty(trim2);
        boolean isEmpty3 = TextUtils.isEmpty(trim3);
        boolean isEmpty4 = TextUtils.isEmpty(trim4);
        boolean isEmpty5 = TextUtils.isEmpty(str5);
        boolean isEmpty6 = TextUtils.isEmpty(trim5);
        String str8 = isEmpty ? null : trim;
        boolean z3 = true;
        if (!isEmpty2) {
            if (str8 != null) {
                z3 = false;
            } else {
                str8 = trim2;
            }
        }
        if (!isEmpty3) {
            if (str8 != null) {
                z3 = false;
            } else {
                str8 = trim3;
            }
        }
        if (!isEmpty4) {
            if (str8 != null) {
                z3 = false;
            } else {
                str8 = trim4;
            }
        }
        if (!isEmpty5) {
            if (str8 != null) {
                z3 = false;
            } else {
                str8 = str5;
            }
        }
        if (!isEmpty6) {
            if (str8 == null) {
                trim5.getClass();
                int length = trim5.length();
                if (length != 0 && trim5.charAt(length - 1) != '.') {
                    str8 = C0PJ.A0O(trim5, '.');
                }
                str8 = trim5;
            }
            sb = new StringBuilder();
            if (!isEmpty) {
                sb.append(trim);
            }
            if (!isEmpty2) {
                if (!isEmpty) {
                    sb.append(' ');
                }
                sb.append(trim2);
            }
            if (!isEmpty3) {
                if ((!isEmpty || !isEmpty2) && z) {
                    sb.append(' ');
                }
                sb.append(trim3);
            }
            if (!isEmpty4) {
                if ((!isEmpty || !isEmpty2 || !isEmpty3) && z) {
                    sb.append(' ');
                }
                sb.append(trim4);
            }
            if (isEmpty2 && isEmpty3 && isEmpty4 && !isEmpty5) {
                if (sb.length() > 0) {
                    sb.append(' ');
                }
                sb.append(str5);
            }
            if (!isEmpty6) {
                if (sb.length() > 0) {
                    if (z2) {
                        sb.append(',');
                    }
                    if (z) {
                        sb.append(' ');
                    }
                }
                trim5.getClass();
                int length2 = trim5.length();
                if (length2 != 0 && trim5.charAt(length2 - 1) != '.') {
                    str7 = C0PJ.A0O(trim5, '.');
                }
                str7 = trim5;
                sb.append(str7);
            }
            return sb.toString();
        }
        if (z3) {
            return str8;
        }
        sb = new StringBuilder();
        if (!isEmpty) {
        }
        if (!isEmpty2) {
        }
        if (!isEmpty3) {
        }
        if (!isEmpty4) {
        }
        if (isEmpty2) {
            if (sb.length() > 0) {
            }
            sb.append(str5);
        }
        if (!isEmpty6) {
        }
        return sb.toString();
    }

    public static HashSet A01(String str, Locale locale) {
        HashSet hashSet = new HashSet();
        if (str != null) {
            for (String str2 : str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)) {
                hashSet.add(str2.trim().toUpperCase(locale));
            }
        }
        return hashSet;
    }

    public static void A02(String str) {
        if (str != null) {
            int length = str.length();
            int i = 0;
            while (i < length) {
                int codePointAt = Character.codePointAt(str, i);
                if (Character.isLetter(codePointAt)) {
                    Character.UnicodeBlock of = Character.UnicodeBlock.of(codePointAt);
                    if (A03(of) || of == Character.UnicodeBlock.HANGUL_SYLLABLES || of == Character.UnicodeBlock.HANGUL_JAMO || of == Character.UnicodeBlock.HANGUL_COMPATIBILITY_JAMO || of == Character.UnicodeBlock.BASIC_LATIN || of == Character.UnicodeBlock.LATIN_1_SUPPLEMENT || of == Character.UnicodeBlock.LATIN_EXTENDED_A || of == Character.UnicodeBlock.LATIN_EXTENDED_B || of == Character.UnicodeBlock.LATIN_EXTENDED_ADDITIONAL) {
                        return;
                    }
                }
                i += Character.charCount(codePointAt);
            }
        }
    }

    public static boolean A03(Character.UnicodeBlock unicodeBlock) {
        return unicodeBlock == Character.UnicodeBlock.KATAKANA || unicodeBlock == Character.UnicodeBlock.KATAKANA_PHONETIC_EXTENSIONS || unicodeBlock == Character.UnicodeBlock.HALFWIDTH_AND_FULLWIDTH_FORMS || unicodeBlock == Character.UnicodeBlock.HIRAGANA;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A04(int i) {
        if (i == 0) {
            String str = A09;
            String str2 = this.A06;
            if (!str.equals(str2)) {
                if (!A0A.equals(str2)) {
                    return !A08.equals(str2) ? 1 : 3;
                }
                return 5;
            }
            return 4;
        }
        if (i != 2) {
            return i;
        }
        String str3 = A09;
        String str4 = this.A06;
        if (!str3.equals(str4)) {
            if (A0A.equals(str4)) {
                return 5;
            }
        }
        return 4;
    }

    public int A05(String str) {
        int i = 0;
        if (str == null) {
            return 0;
        }
        int length = str.length();
        int i2 = 0;
        while (i < length) {
            int codePointAt = Character.codePointAt(str, i);
            if (Character.isLetter(codePointAt)) {
                Character.UnicodeBlock of = Character.UnicodeBlock.of(codePointAt);
                if (of != Character.UnicodeBlock.BASIC_LATIN && of != Character.UnicodeBlock.LATIN_1_SUPPLEMENT && of != Character.UnicodeBlock.LATIN_EXTENDED_A && of != Character.UnicodeBlock.LATIN_EXTENDED_B && of != Character.UnicodeBlock.LATIN_EXTENDED_ADDITIONAL) {
                    if (of == Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS || of == Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A || of == Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B || of == Character.UnicodeBlock.CJK_SYMBOLS_AND_PUNCTUATION || of == Character.UnicodeBlock.CJK_RADICALS_SUPPLEMENT || of == Character.UnicodeBlock.CJK_COMPATIBILITY || of == Character.UnicodeBlock.CJK_COMPATIBILITY_FORMS || of == Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS || of == Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT) {
                        while (true) {
                            i += Character.charCount(codePointAt);
                            if (i >= length) {
                                return 2;
                            }
                            codePointAt = Character.codePointAt(str, i);
                            if (Character.isLetter(codePointAt)) {
                                Character.UnicodeBlock of2 = Character.UnicodeBlock.of(codePointAt);
                                if (!A03(of2)) {
                                    if (of2 == Character.UnicodeBlock.HANGUL_SYLLABLES || of2 == Character.UnicodeBlock.HANGUL_JAMO || of2 == Character.UnicodeBlock.HANGUL_COMPATIBILITY_JAMO) {
                                        break;
                                    }
                                } else {
                                    return 4;
                                }
                            }
                        }
                    } else {
                        if (A03(of)) {
                            return 4;
                        }
                        if (of != Character.UnicodeBlock.HANGUL_SYLLABLES) {
                            if (of != Character.UnicodeBlock.HANGUL_JAMO) {
                                if (of == Character.UnicodeBlock.HANGUL_COMPATIBILITY_JAMO) {
                                }
                            }
                        }
                    }
                    return 5;
                }
                i2 = 1;
            }
            i += Character.charCount(codePointAt);
        }
        return i2;
    }

    public String A06(C28j c28j) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        boolean z;
        boolean z2;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String substring;
        int i;
        int i2;
        int i3;
        int i4;
        String str12 = c28j.A07;
        if (TextUtils.isEmpty(c28j.A03) && TextUtils.isEmpty(c28j.A01) && TextUtils.isEmpty(c28j.A04) && !TextUtils.isEmpty(c28j.A02)) {
            String str13 = c28j.A02;
            int i5 = c28j.A00;
            if (str13 != null) {
                c28j.A00 = i5;
                if (i5 == 3) {
                    StringTokenizer stringTokenizer = new StringTokenizer(str13);
                    while (stringTokenizer.hasMoreTokens()) {
                        String nextToken = stringTokenizer.nextToken();
                        String str14 = c28j.A03;
                        if (str14 != null) {
                            if (c28j.A01 == null) {
                                c28j.A01 = str14;
                            } else {
                                String str15 = c28j.A04;
                                if (str15 == null) {
                                    c28j.A04 = str14;
                                } else {
                                    c28j.A04 = C0PJ.A0c(str15, str14);
                                }
                            }
                        }
                        c28j.A03 = nextToken;
                    }
                    if (c28j.A03 != null && c28j.A01 == null && c28j.A04 == null) {
                        int length = str13.length();
                        if (length == 2) {
                            c28j.A01 = str13.substring(0, 1);
                            substring = str13.substring(1);
                        } else if (length == 3) {
                            c28j.A01 = str13.substring(0, 1);
                            c28j.A04 = str13.substring(1, 2);
                            substring = str13.substring(2);
                        } else if (length == 4) {
                            c28j.A01 = str13.substring(0, 2);
                            c28j.A04 = str13.substring(2, 3);
                            substring = str13.substring(3);
                        }
                        c28j.A03 = substring;
                    }
                } else if (i5 == 4) {
                    StringTokenizer stringTokenizer2 = new StringTokenizer(str13);
                    while (stringTokenizer2.hasMoreTokens()) {
                        String nextToken2 = stringTokenizer2.nextToken();
                        String str16 = c28j.A03;
                        if (str16 != null) {
                            if (c28j.A01 == null) {
                                c28j.A01 = str16;
                            } else {
                                nextToken2 = C0PJ.A0q(str16, " ", nextToken2);
                            }
                        }
                        c28j.A03 = nextToken2;
                    }
                } else if (i5 != 5) {
                    C57562w2 c57562w2 = new C57562w2(str13);
                    int i6 = c57562w2.A03;
                    if (i6 != c57562w2.A02) {
                        String str17 = c57562w2.A04[i6];
                        if (this.A03.contains(str17.toUpperCase(this.A05))) {
                            int i7 = c57562w2.A03;
                            if (((1 << i7) & c57562w2.A01) != 0) {
                                str17 = C0PJ.A0O(str17, '.');
                            }
                            c28j.A07 = str17;
                            c57562w2.A03 = i7 + 1;
                        }
                    }
                    int i8 = c57562w2.A02;
                    if (i8 > 2 && (i3 = c57562w2.A03) != i8) {
                        String[] strArr = c57562w2.A04;
                        int i9 = i8 - 1;
                        String str18 = strArr[i9];
                        if (i8 - i3 > 2) {
                            if (((1 << (i8 - 2)) & c57562w2.A00) != 0) {
                                if (((1 << i9) & c57562w2.A01) != 0) {
                                    str18 = C0PJ.A0O(str18, '.');
                                }
                                c28j.A08 = str18;
                                i4 = c57562w2.A02 - 1;
                                c57562w2.A02 = i4;
                                break;
                            }
                        }
                        int length2 = str18.length();
                        int i10 = this.A00;
                        if (length2 <= i10) {
                            Locale locale = this.A05;
                            String upperCase = str18.toUpperCase(locale);
                            HashSet hashSet = this.A04;
                            if (!hashSet.contains(upperCase)) {
                                i4 = c57562w2.A02 - 1;
                                int i11 = c57562w2.A01;
                                if (((1 << i4) & i11) != 0) {
                                    str18 = C0PJ.A0O(str18, '.');
                                }
                                String A0c = C0PJ.A0c(upperCase, ".");
                                while (A0c.length() <= i10) {
                                    if (hashSet.contains(A0c)) {
                                        c28j.A08 = str18;
                                        c57562w2.A02 = i4;
                                        break;
                                    }
                                    if (i4 == c57562w2.A03) {
                                        break;
                                    }
                                    i4--;
                                    boolean z3 = ((1 << i4) & i11) != 0;
                                    StringBuilder sb = new StringBuilder();
                                    String str19 = strArr[i4];
                                    if (z3) {
                                        sb.append(str19);
                                        sb.append(".");
                                    } else {
                                        sb.append(str19);
                                        sb.append(" ");
                                    }
                                    sb.append(str18);
                                    str18 = sb.toString();
                                    A0c = C0PJ.A0q(str19.toUpperCase(locale), ".", A0c);
                                }
                            }
                            c28j.A08 = str18;
                            i4 = c57562w2.A02 - 1;
                            c57562w2.A02 = i4;
                            break;
                        }
                    }
                    if (c28j.A07 == null) {
                        int i12 = c57562w2.A02;
                        int i13 = c57562w2.A03;
                        if (i12 - i13 == 1) {
                            substring = c57562w2.A04[i13];
                            c28j.A03 = substring;
                        }
                    }
                    int i14 = c57562w2.A03;
                    int i15 = c57562w2.A02;
                    if (i14 != i15) {
                        int i16 = c57562w2.A00;
                        if (((1 << i14) & i16) != 0) {
                            c28j.A01 = c57562w2.A04[i14];
                            i2 = i14 + 1;
                        } else {
                            int i17 = i14 + 1;
                            if (i17 < i15 && ((1 << i17) & i16) != 0) {
                                String[] strArr2 = c57562w2.A04;
                                String upperCase2 = strArr2[i14].toUpperCase(this.A05);
                                HashSet hashSet2 = this.A02;
                                if (hashSet2.contains(upperCase2) || hashSet2.contains(C0PJ.A0c(upperCase2, "."))) {
                                    int i18 = c57562w2.A03;
                                    String str20 = strArr2[i18];
                                    if (((1 << i18) & c57562w2.A01) != 0) {
                                        str20 = C0PJ.A0O(str20, '.');
                                    }
                                    c28j.A01 = C0PJ.A0q(str20, " ", strArr2[i18 + 1]);
                                    i2 = i18 + 2;
                                }
                            }
                            String[] strArr3 = c57562w2.A04;
                            int i19 = c57562w2.A02 - 1;
                            c28j.A01 = strArr3[i19];
                            c57562w2.A02 = i19;
                            if (i19 - c57562w2.A03 > 0) {
                                String str21 = strArr3[i19 - 1];
                                String upperCase3 = str21.toUpperCase(this.A05);
                                HashSet hashSet3 = this.A02;
                                if (hashSet3.contains(upperCase3) || hashSet3.contains(C0PJ.A0c(upperCase3, "."))) {
                                    int i20 = c57562w2.A02 - 1;
                                    if (((1 << i20) & c57562w2.A01) != 0) {
                                        str21 = C0PJ.A0O(str21, '.');
                                    }
                                    c28j.A01 = C0PJ.A0q(str21, " ", c28j.A01);
                                    c57562w2.A02 = i20;
                                }
                            }
                        }
                        c57562w2.A03 = i2;
                    }
                    int i21 = c57562w2.A03;
                    int i22 = c57562w2.A02;
                    if (i21 != i22 && (i = i22 - i21) > 1 && (i == 2 || !this.A01.contains(c57562w2.A04[i22 - 2].toUpperCase(this.A05)))) {
                        String[] strArr4 = c57562w2.A04;
                        int i23 = c57562w2.A02 - 1;
                        String str22 = strArr4[i23];
                        c28j.A04 = str22;
                        if (((1 << i23) & c57562w2.A01) != 0) {
                            c28j.A04 = C0PJ.A0O(str22, '.');
                        }
                        c57562w2.A02 = i23;
                    }
                    int i24 = c57562w2.A03;
                    int i25 = c57562w2.A02;
                    if (i24 != i25) {
                        if (i25 - i24 == 1) {
                            substring = c57562w2.A04[i24];
                        } else {
                            StringBuilder sb2 = new StringBuilder();
                            for (int i26 = i24; i26 < i25; i26++) {
                                if (i26 != i24) {
                                    sb2.append(' ');
                                }
                                sb2.append(c57562w2.A04[i26]);
                                if (((1 << i26) & c57562w2.A01) != 0) {
                                    sb2.append('.');
                                }
                            }
                            substring = sb2.toString();
                        }
                        c28j.A03 = substring;
                    }
                } else {
                    StringTokenizer stringTokenizer3 = new StringTokenizer(str13);
                    int i27 = 1;
                    if (stringTokenizer3.countTokens() <= 1) {
                        String[] strArr5 = A07;
                        int i28 = 0;
                        while (true) {
                            if (str13.startsWith(strArr5[i28])) {
                                i27 = 2;
                                break;
                            }
                            i28++;
                            if (i28 >= 13) {
                                break;
                            }
                        }
                        c28j.A01 = str13.substring(0, i27);
                        if (str13.length() > i27) {
                            substring = str13.substring(i27);
                            c28j.A03 = substring;
                        }
                    } else {
                        while (stringTokenizer3.hasMoreTokens()) {
                            String nextToken3 = stringTokenizer3.nextToken();
                            String str23 = c28j.A03;
                            if (str23 != null) {
                                if (c28j.A01 == null) {
                                    c28j.A01 = str23;
                                } else {
                                    nextToken3 = C0PJ.A0q(str23, " ", nextToken3);
                                }
                            }
                            c28j.A03 = nextToken3;
                        }
                    }
                }
            }
        }
        int i29 = c28j.A00;
        if (i29 != 2 && i29 != 3) {
            if (i29 == 4) {
                z2 = false;
                z = true;
                str11 = str12;
                str10 = c28j.A01;
                str9 = c28j.A04;
                str8 = c28j.A03;
                str7 = c28j.A08;
                str6 = c28j.A09;
                return A00(this, str11, str10, str9, str8, str7, str6, z, z2);
            }
            if (i29 != 5) {
                str = c28j.A03;
                str2 = c28j.A04;
                str3 = c28j.A01;
                str4 = c28j.A08;
                str5 = c28j.A09;
                z = true;
                str11 = str12;
                str10 = str;
                str9 = str2;
                str8 = str3;
                str7 = str4;
                str6 = str5;
                z2 = z;
                return A00(this, str11, str10, str9, str8, str7, str6, z, z2);
            }
        }
        str = c28j.A01;
        str2 = c28j.A04;
        str3 = c28j.A03;
        str4 = c28j.A08;
        str5 = c28j.A09;
        z = false;
        str11 = str12;
        str10 = str;
        str9 = str2;
        str8 = str3;
        str7 = str4;
        str6 = str5;
        z2 = z;
        return A00(this, str11, str10, str9, str8, str7, str6, z, z2);
    }

    @NeverInline
    public String A07(C28j c28j) {
        return A00(this, null, c28j.A05, null, c28j.A06, c28j.A09, null, true, false);
    }
}
