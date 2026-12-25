package X;

import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import com.facebook.media.attachment.Kaleidoscope;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87348e7y {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final Pattern A02 = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*)?$");
    public static final Pattern A03 = Pattern.compile("(\\S+?):(\\S+)");

    static {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("white", Integer.valueOf(Color.rgb(255, 255, 255)));
        A14.put("lime", Integer.valueOf(Color.rgb(0, 255, 0)));
        A14.put("cyan", Integer.valueOf(Color.rgb(0, 255, 255)));
        A14.put("red", Integer.valueOf(Color.rgb(255, 0, 0)));
        A14.put("yellow", Integer.valueOf(Color.rgb(255, 255, 0)));
        A14.put("magenta", Integer.valueOf(Color.rgb(255, 0, 255)));
        A14.put("blue", Integer.valueOf(Color.rgb(0, 0, 255)));
        A14.put("black", Integer.valueOf(Color.rgb(0, 0, 0)));
        A01 = Collections.unmodifiableMap(A14);
        HashMap A142 = AnonymousClass001.A14();
        A142.put("bg_white", Integer.valueOf(Color.rgb(255, 255, 255)));
        A142.put("bg_lime", Integer.valueOf(Color.rgb(0, 255, 0)));
        A142.put("bg_cyan", Integer.valueOf(Color.rgb(0, 255, 255)));
        A142.put("bg_red", Integer.valueOf(Color.rgb(255, 0, 0)));
        A142.put("bg_yellow", Integer.valueOf(Color.rgb(255, 255, 0)));
        A142.put("bg_magenta", Integer.valueOf(Color.rgb(255, 0, 255)));
        A142.put("bg_blue", Integer.valueOf(Color.rgb(0, 0, 255)));
        A142.put("bg_black", Integer.valueOf(Color.rgb(0, 0, 0)));
        A00 = Collections.unmodifiableMap(A142);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static SpannedString A00(String str, String str2, List list) {
        int i;
        String str3;
        String trim;
        char c;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList A11 = AnonymousClass001.A11();
        int i2 = 0;
        while (true) {
            int length = str2.length();
            if (i2 >= length) {
                while (!arrayDeque.isEmpty()) {
                    A03(spannableStringBuilder, (C84727dLt) arrayDeque.pop(), str, A11, list);
                }
                java.util.Set set = Collections.EMPTY_SET;
                C84727dLt c84727dLt = new C84727dLt();
                c84727dLt.A00 = 0;
                c84727dLt.A01 = "";
                c84727dLt.A02 = "";
                c84727dLt.A03 = set;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A03(spannableStringBuilder, c84727dLt, str, Collections.EMPTY_LIST, list);
                return SpannedString.valueOf(spannableStringBuilder);
            }
            char charAt = str2.charAt(i2);
            if (charAt == '&') {
                i2++;
                int indexOf = str2.indexOf(59, i2);
                int indexOf2 = str2.indexOf(32, i2);
                if (indexOf == -1) {
                    indexOf = indexOf2;
                } else if (indexOf2 != -1) {
                    indexOf = Math.min(indexOf, indexOf2);
                }
                if (indexOf != -1) {
                    String substring = str2.substring(i2, indexOf);
                    switch (substring.hashCode()) {
                        case 3309:
                            if (substring.equals("gt")) {
                                c = '>';
                                spannableStringBuilder.append(c);
                                break;
                            }
                            C7RD.A04("WebvttCueParser", C0PJ.A0q("ignoring unsupported entity: '&", substring, ";'"));
                            break;
                        case 3464:
                            if (substring.equals("lt")) {
                                c = '<';
                                spannableStringBuilder.append(c);
                                break;
                            }
                            C7RD.A04("WebvttCueParser", C0PJ.A0q("ignoring unsupported entity: '&", substring, ";'"));
                            break;
                        case 96708:
                            if (substring.equals("amp")) {
                                c = '&';
                                spannableStringBuilder.append(c);
                                break;
                            }
                            C7RD.A04("WebvttCueParser", C0PJ.A0q("ignoring unsupported entity: '&", substring, ";'"));
                            break;
                        case 3374865:
                            if (substring.equals("nbsp")) {
                                c = ' ';
                                spannableStringBuilder.append(c);
                                break;
                            }
                            C7RD.A04("WebvttCueParser", C0PJ.A0q("ignoring unsupported entity: '&", substring, ";'"));
                            break;
                        default:
                            C7RD.A04("WebvttCueParser", C0PJ.A0q("ignoring unsupported entity: '&", substring, ";'"));
                            break;
                    }
                    if (indexOf == indexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i = indexOf + 1;
                    i2 = i;
                    continue;
                } else {
                    spannableStringBuilder.append(charAt);
                }
            } else if (charAt != '<') {
                spannableStringBuilder.append(charAt);
                i2++;
            } else {
                i = i2 + 1;
                if (i < length) {
                    boolean A0y = AnonymousClass002.A0y(str2.charAt(i), 47);
                    int indexOf3 = str2.indexOf(62, i);
                    i = indexOf3 + 1;
                    if (indexOf3 == -1) {
                        i = length;
                    }
                    int i3 = i - 2;
                    boolean A0y2 = AnonymousClass002.A0y(str2.charAt(i3), 47);
                    int i4 = i2 + (A0y ? 2 : 1);
                    if (!A0y2) {
                        i3 = i - 1;
                    }
                    String substring2 = str2.substring(i4, i3);
                    if (!substring2.trim().isEmpty()) {
                        String trim2 = substring2.trim();
                        C9rK.A04(!trim2.isEmpty());
                        String str4 = trim2.split("[ \\.]", 2)[0];
                        switch (str4.hashCode()) {
                            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                str3 = RunnableC99709iAR.__redex_internal_original_name;
                                break;
                            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                str3 = "c";
                                break;
                            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                str3 = "i";
                                break;
                            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                str3 = "u";
                                break;
                            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                str3 = "v";
                                break;
                            case 3650:
                                str3 = "rt";
                                break;
                            case 3314158:
                                str3 = "lang";
                                break;
                            case 3511770:
                                str3 = "ruby";
                                break;
                        }
                        if (str4.equals(str3)) {
                            if (A0y) {
                                while (!arrayDeque.isEmpty()) {
                                    C84727dLt c84727dLt2 = (C84727dLt) arrayDeque.pop();
                                    A03(spannableStringBuilder, c84727dLt2, str, A11, list);
                                    if (arrayDeque.isEmpty()) {
                                        A11.clear();
                                    } else {
                                        int length2 = spannableStringBuilder.length();
                                        C86051diO c86051diO = new C86051diO();
                                        c86051diO.A01 = c84727dLt2;
                                        c86051diO.A00 = length2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c86051diO);
                                    }
                                    if (c84727dLt2.A01.equals(str4)) {
                                    }
                                }
                            } else if (!A0y2) {
                                int length3 = spannableStringBuilder.length();
                                String trim3 = substring2.trim();
                                C9rK.A04(!trim3.isEmpty());
                                int indexOf4 = trim3.indexOf(" ");
                                if (indexOf4 == -1) {
                                    trim = "";
                                } else {
                                    trim = trim3.substring(indexOf4).trim();
                                    trim3 = trim3.substring(0, indexOf4);
                                }
                                String[] split = trim3.split("\\.", -1);
                                String str5 = split[0];
                                HashSet A15 = AnonymousClass001.A15();
                                for (int i5 = 1; i5 < split.length; i5++) {
                                    A15.add(split[i5]);
                                }
                                C84727dLt c84727dLt3 = new C84727dLt();
                                c84727dLt3.A00 = length3;
                                c84727dLt3.A01 = str5;
                                c84727dLt3.A02 = trim;
                                c84727dLt3.A03 = A15;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayDeque.push(c84727dLt3);
                            }
                        }
                    }
                }
                i2 = i;
                continue;
            }
        }
    }

    public static C84640dKO A01(ADS ads, String str, List list, Matcher matcher) {
        C86525dr6 c86525dr6 = new C86525dr6();
        try {
            c86525dr6.A09 = AbstractC87138e30.A01(AbstractC81185cHp.A0z(matcher, 1));
            c86525dr6.A08 = AbstractC87138e30.A01(AbstractC81185cHp.A0z(matcher, 2));
            A04(c86525dr6, AbstractC81185cHp.A0z(matcher, 3));
            StringBuilder A0s = AnonymousClass001.A0s();
            while (true) {
                String A0M = ads.A0M(StandardCharsets.UTF_8);
                if (TextUtils.isEmpty(A0M)) {
                    c86525dr6.A0A = A00(str, A0s.toString(), list);
                    C87050e14 A002 = c86525dr6.A00().A00();
                    long j = c86525dr6.A09;
                    long j2 = c86525dr6.A08;
                    C84640dKO c84640dKO = new C84640dKO();
                    c84640dKO.A02 = A002;
                    c84640dKO.A01 = j;
                    c84640dKO.A00 = j2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c84640dKO;
                }
                if (A0s.length() > 0) {
                    A0s.append("\n");
                }
                A0s.append(A0M.trim());
            }
        } catch (IllegalArgumentException unused) {
            C7RD.A04("WebvttCueParser", C0PJ.A0c("Skipping cue with bad header: ", matcher.group()));
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ArrayList A02(C84727dLt c84727dLt, String str, List list) {
        int i;
        ArrayList A11 = AnonymousClass001.A11();
        for (int i2 = 0; i2 < list.size(); i2++) {
            C86317dnH c86317dnH = (C86317dnH) list.get(i2);
            String str2 = c84727dLt.A01;
            java.util.Set set = c84727dLt.A03;
            String str3 = c84727dLt.A02;
            if (c86317dnH.A09.isEmpty() && c86317dnH.A0A.isEmpty() && c86317dnH.A0C.isEmpty() && c86317dnH.A0B.isEmpty()) {
                i = TextUtils.isEmpty(str2);
            } else {
                String str4 = c86317dnH.A09;
                int i3 = str4.isEmpty() ? 0 : str4.equals(str) ? Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING : -1;
                String str5 = c86317dnH.A0A;
                if (!str5.isEmpty() && i3 != -1) {
                    i3 = str5.equals(str2) ? i3 + 2 : -1;
                }
                String str6 = c86317dnH.A0B;
                if (!str6.isEmpty()) {
                    if (i3 != -1 && str6.equals(str3)) {
                        i3 += 4;
                    }
                }
                if (i3 != -1 && set.containsAll(c86317dnH.A0C)) {
                    i = i3 + (c86317dnH.A0C.size() * 4);
                }
            }
            if (i > 0) {
                C89555emX c89555emX = new C89555emX();
                c89555emX.A00 = i;
                c89555emX.A01 = c86317dnH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c89555emX);
            }
        }
        Collections.sort(A11);
        return A11;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(SpannableStringBuilder spannableStringBuilder, C84727dLt c84727dLt, String str, List list, List list2) {
        int i;
        int i2;
        String str2;
        char c;
        Object foregroundColorSpan;
        ArrayList A022;
        int i3;
        Object absoluteSizeSpan;
        float f;
        Object styleSpan;
        int i4 = c84727dLt.A00;
        int length = spannableStringBuilder.length();
        String str3 = c84727dLt.A01;
        switch (str3.hashCode()) {
            case 0:
                str2 = "";
                if (!str3.equals(str2)) {
                }
                A022 = A02(c84727dLt, str, list2);
                for (int i5 = 0; i5 < A022.size(); i5++) {
                    C86317dnH c86317dnH = ((C89555emX) A022.get(i5)).A01;
                    if (c86317dnH != null) {
                        int i6 = c86317dnH.A02;
                        if (i6 == -1 && c86317dnH.A05 == -1) {
                            i3 = -1;
                        } else {
                            i3 = (AnonymousClass002.A0y(i6, 1) ? 1 : 0) | (c86317dnH.A05 == 1 ? 2 : 0);
                        }
                        if (i3 != -1) {
                            AbstractC96411gvn.A00(spannableStringBuilder, new StyleSpan(i3), i4, length);
                        }
                        if (c86317dnH.A07 == 1) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), i4, length, 33);
                        }
                        if (c86317dnH.A0F) {
                            AbstractC96411gvn.A00(spannableStringBuilder, new ForegroundColorSpan(c86317dnH.A03), i4, length);
                        }
                        if (c86317dnH.A0E) {
                            AbstractC96411gvn.A00(spannableStringBuilder, new BackgroundColorSpan(c86317dnH.A01), i4, length);
                        }
                        String str4 = c86317dnH.A08;
                        if (str4 != null) {
                            AbstractC96411gvn.A00(spannableStringBuilder, new TypefaceSpan(str4), i4, length);
                        }
                        int i7 = c86317dnH.A04;
                        if (i7 != 1) {
                            if (i7 != 2) {
                                if (i7 == 3) {
                                    f = c86317dnH.A00 / 100.0f;
                                }
                                if (!c86317dnH.A0D) {
                                    spannableStringBuilder.setSpan(new C85239dV0(), i4, length, 33);
                                }
                            } else {
                                f = c86317dnH.A00;
                            }
                            absoluteSizeSpan = new RelativeSizeSpan(f);
                        } else {
                            absoluteSizeSpan = new AbsoluteSizeSpan((int) c86317dnH.A00, true);
                        }
                        AbstractC96411gvn.A00(spannableStringBuilder, absoluteSizeSpan, i4, length);
                        if (!c86317dnH.A0D) {
                        }
                    }
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                if (str3.equals(RunnableC99709iAR.__redex_internal_original_name)) {
                    c = 1;
                    switch (c) {
                        case 1:
                            styleSpan = new StyleSpan(1);
                            break;
                        case 2:
                        default:
                            styleSpan = new UnderlineSpan();
                            break;
                        case 3:
                            styleSpan = new StyleSpan(2);
                            break;
                    }
                    spannableStringBuilder.setSpan(styleSpan, i4, length, 33);
                    A022 = A02(c84727dLt, str, list2);
                    while (i5 < A022.size()) {
                    }
                    break;
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                if (str3.equals("c")) {
                    for (Object obj : c84727dLt.A03) {
                        java.util.Map map = A01;
                        if (map.containsKey(obj)) {
                            foregroundColorSpan = new ForegroundColorSpan(AnonymousClass001.A00(map.get(obj)));
                        } else {
                            java.util.Map map2 = A00;
                            if (map2.containsKey(obj)) {
                                foregroundColorSpan = new BackgroundColorSpan(AnonymousClass001.A00(map2.get(obj)));
                            }
                        }
                        spannableStringBuilder.setSpan(foregroundColorSpan, i4, length, 33);
                    }
                    A022 = A02(c84727dLt, str, list2);
                    while (i5 < A022.size()) {
                    }
                    break;
                }
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                if (str3.equals("i")) {
                    c = 3;
                    switch (c) {
                    }
                    spannableStringBuilder.setSpan(styleSpan, i4, length, 33);
                    A022 = A02(c84727dLt, str, list2);
                    while (i5 < A022.size()) {
                    }
                    break;
                }
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                if (str3.equals("u")) {
                    c = 4;
                    switch (c) {
                    }
                    spannableStringBuilder.setSpan(styleSpan, i4, length, 33);
                    A022 = A02(c84727dLt, str, list2);
                    while (i5 < A022.size()) {
                    }
                    break;
                }
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                if (str3.equals("v")) {
                    String str5 = c84727dLt.A02;
                    C85926dgG c85926dgG = new C85926dgG();
                    c85926dgG.A00 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    spannableStringBuilder.setSpan(c85926dgG, i4, length, 33);
                    A022 = A02(c84727dLt, str, list2);
                    while (i5 < A022.size()) {
                    }
                    break;
                }
                break;
            case 3314158:
                str2 = "lang";
                if (!str3.equals(str2)) {
                }
                A022 = A02(c84727dLt, str, list2);
                while (i5 < A022.size()) {
                }
                break;
            case 3511770:
                if (str3.equals("ruby")) {
                    ArrayList A023 = A02(c84727dLt, str, list2);
                    int i8 = 0;
                    while (true) {
                        if (i8 < A023.size()) {
                            i = ((C89555emX) A023.get(i8)).A01.A06;
                            if (i == -1) {
                                i8++;
                            }
                        } else {
                            i = -1;
                        }
                    }
                    ArrayList A0Z = AnonymousClass002.A0Z(list);
                    A0Z.addAll(list);
                    Collections.sort(A0Z, C86051diO.A02);
                    int i9 = c84727dLt.A00;
                    int i10 = 0;
                    for (int i11 = 0; i11 < A0Z.size(); i11++) {
                        if ("rt".equals(((C86051diO) A0Z.get(i11)).A01.A01)) {
                            C86051diO c86051diO = (C86051diO) A0Z.get(i11);
                            C84727dLt c84727dLt2 = c86051diO.A01;
                            ArrayList A024 = A02(c84727dLt2, str, list2);
                            int i12 = 0;
                            while (true) {
                                if (i12 < A024.size()) {
                                    i2 = ((C89555emX) A024.get(i12)).A01.A06;
                                    if (i2 == -1) {
                                        i12++;
                                    }
                                } else {
                                    i2 = 1;
                                    if (i != -1) {
                                        i2 = i;
                                    }
                                }
                            }
                            int i13 = c84727dLt2.A00 - i10;
                            int i14 = c86051diO.A00 - i10;
                            CharSequence subSequence = spannableStringBuilder.subSequence(i13, i14);
                            spannableStringBuilder.delete(i13, i14);
                            String str6 = C86057diW.A02;
                            String charSequence = subSequence.toString();
                            C86057diW c86057diW = new C86057diW();
                            c86057diW.A01 = charSequence;
                            c86057diW.A00 = i2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            spannableStringBuilder.setSpan(c86057diW, i9, i13, 33);
                            i10 += subSequence.length();
                            i9 = i13;
                        }
                    }
                    A022 = A02(c84727dLt, str, list2);
                    while (i5 < A022.size()) {
                    }
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(C86525dr6 c86525dr6, String str) {
        String str2;
        int i;
        int i2;
        String str3;
        String str4;
        String str5;
        String str6;
        int i3;
        int i4;
        Matcher matcher = A03.matcher(str);
        while (matcher.find()) {
            String A0z = AbstractC81185cHp.A0z(matcher, 1);
            String A0z2 = AbstractC81185cHp.A0z(matcher, 2);
            try {
                if (Property.SYMBOL_PLACEMENT_LINE.equals(A0z)) {
                    int indexOf = A0z2.indexOf(44);
                    int i5 = 0;
                    if (indexOf != -1) {
                        String A0c = AnonymousClass001.A0c(indexOf, A0z2);
                        switch (A0c.hashCode()) {
                            case -1364013995:
                                str2 = "center";
                                if (A0c.equals(str2)) {
                                    i = 1;
                                    break;
                                }
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c, "WebvttCueParser");
                                i = Integer.MIN_VALUE;
                                break;
                            case -1074341483:
                                str2 = "middle";
                                if (A0c.equals(str2)) {
                                }
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c, "WebvttCueParser");
                                i = Integer.MIN_VALUE;
                                break;
                            case 100571:
                                if (A0c.equals("end")) {
                                    i = 2;
                                    break;
                                }
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c, "WebvttCueParser");
                                i = Integer.MIN_VALUE;
                                break;
                            case 109757538:
                                if (A0c.equals("start")) {
                                    i = 0;
                                    break;
                                }
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c, "WebvttCueParser");
                                i = Integer.MIN_VALUE;
                                break;
                            default:
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c, "WebvttCueParser");
                                i = Integer.MIN_VALUE;
                                break;
                        }
                        c86525dr6.A03 = i;
                        A0z2 = A0z2.substring(0, indexOf);
                    }
                    if (A0z2.endsWith("%")) {
                        c86525dr6.A00 = AbstractC87138e30.A00(A0z2);
                    } else {
                        c86525dr6.A00 = Integer.parseInt(A0z2);
                        i5 = 1;
                    }
                    c86525dr6.A04 = i5;
                } else if ("align".equals(A0z)) {
                    switch (A0z2.hashCode()) {
                        case -1364013995:
                            str3 = "center";
                            if (!A0z2.equals(str3)) {
                                AbstractC81184cHo.A1R("Invalid alignment value: ", A0z2, "WebvttCueParser");
                            }
                            i2 = 2;
                            break;
                        case -1074341483:
                            str3 = "middle";
                            if (!A0z2.equals(str3)) {
                            }
                            i2 = 2;
                            break;
                        case 100571:
                            if (A0z2.equals("end")) {
                                i2 = 3;
                                break;
                            }
                            AbstractC81184cHo.A1R("Invalid alignment value: ", A0z2, "WebvttCueParser");
                            i2 = 2;
                            break;
                        case 3317767:
                            if (A0z2.equals("left")) {
                                i2 = 4;
                                break;
                            }
                            AbstractC81184cHo.A1R("Invalid alignment value: ", A0z2, "WebvttCueParser");
                            i2 = 2;
                            break;
                        case 108511772:
                            if (A0z2.equals("right")) {
                                i2 = 5;
                                break;
                            }
                            AbstractC81184cHo.A1R("Invalid alignment value: ", A0z2, "WebvttCueParser");
                            i2 = 2;
                            break;
                        case 109757538:
                            if (A0z2.equals("start")) {
                                i2 = 1;
                                break;
                            }
                            AbstractC81184cHo.A1R("Invalid alignment value: ", A0z2, "WebvttCueParser");
                            i2 = 2;
                            break;
                        default:
                            AbstractC81184cHo.A1R("Invalid alignment value: ", A0z2, "WebvttCueParser");
                            i2 = 2;
                            break;
                    }
                    c86525dr6.A06 = i2;
                } else if ("position".equals(A0z)) {
                    int indexOf2 = A0z2.indexOf(44);
                    if (indexOf2 != -1) {
                        String A0c2 = AnonymousClass001.A0c(indexOf2, A0z2);
                        switch (A0c2.hashCode()) {
                            case -1842484672:
                                str4 = "line-left";
                                if (A0c2.equals(str4)) {
                                    i3 = 0;
                                    break;
                                }
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c2, "WebvttCueParser");
                                i3 = Integer.MIN_VALUE;
                                break;
                            case -1364013995:
                                str5 = "center";
                                if (A0c2.equals(str5)) {
                                    i3 = 1;
                                    break;
                                }
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c2, "WebvttCueParser");
                                i3 = Integer.MIN_VALUE;
                                break;
                            case -1276788989:
                                str6 = "line-right";
                                if (A0c2.equals(str6)) {
                                    i3 = 2;
                                    break;
                                }
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c2, "WebvttCueParser");
                                i3 = Integer.MIN_VALUE;
                                break;
                            case -1074341483:
                                str5 = "middle";
                                if (A0c2.equals(str5)) {
                                }
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c2, "WebvttCueParser");
                                i3 = Integer.MIN_VALUE;
                                break;
                            case 100571:
                                str6 = "end";
                                if (A0c2.equals(str6)) {
                                }
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c2, "WebvttCueParser");
                                i3 = Integer.MIN_VALUE;
                                break;
                            case 109757538:
                                str4 = "start";
                                if (A0c2.equals(str4)) {
                                }
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c2, "WebvttCueParser");
                                i3 = Integer.MIN_VALUE;
                                break;
                            default:
                                AbstractC81184cHo.A1R("Invalid anchor value: ", A0c2, "WebvttCueParser");
                                i3 = Integer.MIN_VALUE;
                                break;
                        }
                        c86525dr6.A05 = i3;
                        A0z2 = A0z2.substring(0, indexOf2);
                    }
                    c86525dr6.A01 = AbstractC87138e30.A00(A0z2);
                } else if ("size".equals(A0z)) {
                    c86525dr6.A02 = AbstractC87138e30.A00(A0z2);
                } else if (AbstractC23092Baa.A00(45).equals(A0z)) {
                    if (A0z2.equals("lr")) {
                        i4 = 2;
                    } else if (A0z2.equals("rl")) {
                        i4 = 1;
                    } else {
                        AbstractC81184cHo.A1R("Invalid 'vertical' value: ", A0z2, "WebvttCueParser");
                        i4 = Integer.MIN_VALUE;
                    }
                    c86525dr6.A07 = i4;
                } else {
                    C7RD.A04("WebvttCueParser", C0PJ.A11("Unknown cue setting ", A0z, ":", A0z2));
                }
            } catch (NumberFormatException unused) {
                AbstractC81184cHo.A1R("Skipping bad cue setting: ", matcher.group(), "WebvttCueParser");
            }
        }
    }
}
