package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hG1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97421hG1 {
    public String A01;
    public String A04;
    public String A05;
    public List A06;
    public final List A07;
    public String A03 = "";
    public String A02 = "";
    public int A00 = -1;

    public C97421hG1() {
        ArrayList A11 = AnonymousClass001.A11();
        this.A07 = A11;
        A11.add("");
    }

    public final C98251hc4 A00() {
        String str = this.A05;
        if (str == null) {
            throw AnonymousClass001.A0R("scheme == null");
        }
        ArrayList arrayList = null;
        String str2 = this.A03;
        String A01 = C98251hc4.A01(str2, 0, str2.length(), false);
        String str3 = this.A02;
        String A012 = C98251hc4.A01(str3, 0, str3.length(), false);
        String str4 = this.A04;
        if (str4 == null) {
            throw AnonymousClass001.A0R("host == null");
        }
        int i = this.A00;
        if (i == -1) {
            String str5 = this.A05;
            C65054Vlt.A16(str5);
            i = C98251hc4.A00(str5);
        }
        List<String> list = this.A07;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (String str6 : list) {
            A0w.add(C98251hc4.A01(str6, 0, str6.length(), false));
        }
        List<String> list2 = this.A06;
        if (list2 != null) {
            ArrayList A0w2 = AbstractC213719y.A0w(list2);
            for (String str7 : list2) {
                A0w2.add(str7 == null ? null : C98251hc4.A01(str7, 0, str7.length(), true));
            }
            arrayList = A0w2;
        }
        String str8 = this.A01;
        String A013 = str8 != null ? C98251hc4.A01(str8, 0, str8.length(), false) : null;
        String obj = toString();
        C65054Vlt.A14(A01);
        C65054Vlt.A0v(A012);
        C65054Vlt.A11(obj);
        C98251hc4 c98251hc4 = new C98251hc4();
        c98251hc4.A04 = str;
        c98251hc4.A06 = A01;
        c98251hc4.A03 = A012;
        c98251hc4.A02 = str4;
        c98251hc4.A00 = i;
        c98251hc4.A07 = A0w;
        c98251hc4.A08 = arrayList;
        c98251hc4.A01 = A013;
        c98251hc4.A05 = obj;
        c98251hc4.A09 = str.equals("https");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98251hc4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:208:0x0225, code lost:
    
        if (r12 < 65536) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c4, code lost:
    
        if (r9 != ':') goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(String str, C98251hc4 c98251hc4) {
        int i;
        int i2;
        int i3;
        char charAt;
        List list;
        String A02;
        char c;
        String str2 = str;
        byte[] bArr = AbstractC98294hdb.A07;
        int length = str2.length();
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                i4 = length;
                break;
            }
            int i5 = i4 + 1;
            char charAt2 = str2.charAt(i4);
            if (charAt2 != '\t' && charAt2 != '\n' && charAt2 != '\f' && charAt2 != '\r' && charAt2 != ' ') {
                break;
            } else {
                i4 = i5;
            }
        }
        int A022 = AbstractC98294hdb.A02(str2, i4, length);
        if (A022 - i4 >= 2) {
            char charAt3 = str2.charAt(i4);
            if ((C65054Vlt.A00(charAt3, 97) >= 0 && C65054Vlt.A00(charAt3, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER) <= 0) || (C65054Vlt.A00(charAt3, 65) >= 0 && C65054Vlt.A00(charAt3, 90) <= 0)) {
                i = i4 + 1;
                while (true) {
                    if (i >= A022) {
                        break;
                    }
                    int i6 = i + 1;
                    char charAt4 = str2.charAt(i);
                    if ('a' <= charAt4) {
                        c = '{';
                    } else if ('A' <= charAt4) {
                        c = '[';
                    } else if ('0' > charAt4) {
                        if (charAt4 != '+' && charAt4 != '-' && charAt4 != '.') {
                            break;
                        }
                        i = i6;
                    } else if (charAt4 < ':') {
                        i = i6;
                    }
                    if (charAt4 >= c) {
                        break;
                    } else {
                        i = i6;
                    }
                }
            }
        }
        i = -1;
        if (i != -1) {
            int i7 = i4;
            if (str2.regionMatches(true, i7, "https:", 0, "https:".length())) {
                this.A05 = "https";
                i4 += 6;
            } else {
                if (!str2.regionMatches(true, i7, "http:", 0, "http:".length())) {
                    throw AnonymousClass001.A0P(C0PJ.A0d("Expected URL scheme 'http' or 'https' but was '", str2.substring(0, i), '\''));
                }
                this.A05 = "http";
                i4 += 5;
            }
        } else {
            if (c98251hc4 == null) {
                if (length > 6) {
                    str2 = AnonymousClass002.A0M("...", C55452s0.A07(str2, 6), AnonymousClass001.A0s());
                }
                throw AbstractC92361faq.A0g(str2, "Expected URL scheme 'http' or 'https' but no scheme was found for ");
            }
            this.A05 = c98251hc4.A04;
        }
        int i8 = i4;
        int i9 = 0;
        while (i8 < A022) {
            int i10 = i8 + 1;
            char charAt5 = str2.charAt(i8);
            if (charAt5 != '\\' && charAt5 != '/') {
                break;
            }
            i9++;
            i8 = i10;
        }
        if (i9 >= 2 || c98251hc4 == null || !C65054Vlt.areEqual(c98251hc4.A04, this.A05)) {
            int i11 = i4 + i9;
            boolean z = false;
            boolean z2 = false;
            while (true) {
                i2 = i11;
                while (true) {
                    if (i2 >= A022) {
                        i2 = A022;
                        break;
                    }
                    int i12 = i2 + 1;
                    if (AbstractC27628Dw9.A1L("@/\\?#", str2.charAt(i2))) {
                        break;
                    } else {
                        i2 = i12;
                    }
                }
                if (i2 == A022 || (charAt = str2.charAt(i2)) == 65535 || charAt == '#' || charAt == '/' || charAt == '\\' || charAt == '?') {
                    break;
                }
                if (charAt == '@') {
                    if (z) {
                        this.A02 = C0PJ.A0q(this.A02, "%40", C98251hc4.A02(str2, " \"':;<=>@[]^`{}|/\\?#", i11, i2, true, false, false, false));
                    } else {
                        int i13 = i11;
                        while (true) {
                            if (i13 >= i2) {
                                i13 = i2;
                                break;
                            }
                            int i14 = i13 + 1;
                            if (str2.charAt(i13) == ':') {
                                break;
                            } else {
                                i13 = i14;
                            }
                        }
                        String A023 = C98251hc4.A02(str2, " \"':;<=>@[]^`{}|/\\?#", i11, i13, true, false, false, false);
                        if (z2) {
                            A023 = C0PJ.A0q(this.A03, "%40", A023);
                        }
                        this.A03 = A023;
                        if (i13 != i2) {
                            this.A02 = C98251hc4.A02(str2, " \"':;<=>@[]^`{}|/\\?#", i13 + 1, i2, true, false, false, false);
                            z = true;
                        }
                        z2 = true;
                    }
                    i11 = i2 + 1;
                }
            }
            int i15 = i11;
            while (true) {
                if (i15 >= i2) {
                    i15 = i2;
                    break;
                }
                char charAt6 = str2.charAt(i15);
                if (charAt6 == '[') {
                    do {
                        i15++;
                        if (i15 < i2) {
                        }
                    } while (str2.charAt(i15) != ']');
                } else if (charAt6 == ':') {
                    break;
                }
                i15++;
            }
            int i16 = i15 + 1;
            this.A04 = AbstractC97559hJU.A00(C98251hc4.A01(str2, i11, i15, false));
            if (i16 < i2) {
                try {
                    i3 = Integer.parseInt(C98251hc4.A02(str2, "", i16, i2, false, false, false, false));
                    if (1 <= i3) {
                    }
                } catch (NumberFormatException unused) {
                }
                i3 = -1;
                this.A00 = i3;
                if (i3 == -1) {
                    throw AnonymousClass001.A0P(C0PJ.A0d("Invalid URL port: \"", str2.substring(i16, i2), '\"'));
                }
            } else {
                String str3 = this.A05;
                C65054Vlt.A16(str3);
                this.A00 = C98251hc4.A00(str3);
            }
            if (this.A04 == null) {
                throw AnonymousClass001.A0P(C0PJ.A0d("Invalid URL host: \"", str2.substring(i11, i15), '\"'));
            }
            i4 = i2;
        } else {
            this.A03 = c98251hc4.A09();
            this.A02 = c98251hc4.A06();
            this.A04 = c98251hc4.A02;
            this.A00 = c98251hc4.A00;
            List list2 = this.A07;
            list2.clear();
            list2.addAll(c98251hc4.A0C());
            if (i4 == A022 || str2.charAt(i4) == '#') {
                String A08 = c98251hc4.A08();
                ArrayList arrayList = null;
                if (A08 != null && (A02 = C98251hc4.A02(A08, " \"'<>#", 0, A08.length(), true, false, true, false)) != null) {
                    arrayList = C98251hc4.A03(A02);
                }
                this.A06 = arrayList;
            }
        }
        int i17 = i4;
        while (true) {
            if (i17 >= A022) {
                i17 = A022;
                break;
            }
            int i18 = i17 + 1;
            if (AbstractC27628Dw9.A1L("?#", str2.charAt(i17))) {
                break;
            } else {
                i17 = i18;
            }
        }
        if (i4 != i17) {
            char charAt7 = str2.charAt(i4);
            if (charAt7 == '/' || charAt7 == '\\') {
                list = this.A07;
                list.clear();
                list.add("");
                i4++;
            } else {
                list = this.A07;
                list.set(AbstractC45133MnC.A04(list, 1), "");
            }
            loop4: while (true) {
                int i19 = i4;
                while (i19 < i17) {
                    i4 = i19;
                    while (true) {
                        if (i4 >= i17) {
                            i4 = i17;
                            break;
                        }
                        int i20 = i4 + 1;
                        if (AbstractC27628Dw9.A1L("/\\", str2.charAt(i4))) {
                            break;
                        } else {
                            i4 = i20;
                        }
                    }
                    boolean A1S = C5NA.A1S(i4, i17);
                    String A024 = C98251hc4.A02(str2, " \"<>^`{}|/\\?#", i19, i4, true, false, false, false);
                    if (!".".equals(A024) && (A024 == null || !A024.equalsIgnoreCase("%2e"))) {
                        if (!"..".equals(A024) && ((A024 == null || !A024.equalsIgnoreCase("%2e.")) && ((A024 == null || !A024.equalsIgnoreCase(".%2e")) && (A024 == null || !A024.equalsIgnoreCase("%2e%2e"))))) {
                            if (((CharSequence) list.get(AbstractC213519w.A07(list))).length() == 0) {
                                list.set(AbstractC213519w.A07(list), A024);
                            } else {
                                list.add(A024);
                            }
                            if (!A1S) {
                                break;
                            }
                        } else if (((String) list.remove(AbstractC213519w.A07(list))).length() == 0 && !list.isEmpty()) {
                            list.set(AbstractC213519w.A07(list), "");
                        }
                        list.add("");
                    }
                    i19 = i4 + 1;
                    if (!A1S) {
                        break;
                    }
                }
            }
        }
        if (i17 < A022 && str2.charAt(i17) == '?') {
            int i21 = i17;
            while (true) {
                if (i21 >= A022) {
                    i21 = A022;
                    break;
                }
                int i22 = i21 + 1;
                if (str2.charAt(i21) == '#') {
                    break;
                } else {
                    i21 = i22;
                }
            }
            this.A06 = C98251hc4.A03(C98251hc4.A02(str2, " \"'<>#", i17 + 1, i21, true, false, true, false));
            i17 = i21;
        }
        if (i17 >= A022 || str2.charAt(i17) != '#') {
            return;
        }
        this.A01 = C98251hc4.A02(str2, "", i17 + 1, A022, true, false, false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0077 A[LOOP:0: B:20:0x0075->B:21:0x0077, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        String str;
        int size;
        int i;
        List list;
        String str2;
        StringBuilder A0s = AnonymousClass001.A0s();
        String str3 = this.A05;
        if (str3 != null) {
            A0s.append(str3);
            str = "://";
        } else {
            str = "//";
        }
        A0s.append(str);
        String str4 = this.A03;
        if (str4.length() > 0 || this.A02.length() > 0) {
            A0s.append(str4);
            String str5 = this.A02;
            if (str5.length() > 0) {
                A0s.append(':');
                A0s.append(str5);
            }
            A0s.append('@');
        }
        String str6 = this.A04;
        if (str6 != null) {
            if (AbstractC27628Dw9.A1L(str6, ':')) {
                A0s.append('[');
                A0s.append(this.A04);
                A0s.append(']');
            } else {
                A0s.append(this.A04);
            }
        }
        int i2 = this.A00;
        if (i2 == -1) {
            String str7 = this.A05;
            if (str7 != null) {
                i2 = C98251hc4.A00(str7);
            }
            List list2 = this.A07;
            size = list2.size();
            for (i = 0; i < size; i++) {
                A0s.append('/');
                A0s.append(AbstractC213519w.A0w(list2, i));
            }
            list = this.A06;
            if (list != null) {
                A0s.append('?');
                C98251hc4.A04(A0s, list);
            }
            str2 = this.A01;
            if (str2 != null) {
                A0s.append('#');
                A0s.append(str2);
            }
            return A0s.toString();
        }
        String str8 = this.A05;
        if (str8 == null || i2 != C98251hc4.A00(str8)) {
            A0s.append(':');
            A0s.append(i2);
        }
        List list22 = this.A07;
        size = list22.size();
        while (i < size) {
        }
        list = this.A06;
        if (list != null) {
        }
        str2 = this.A01;
        if (str2 != null) {
        }
        return A0s.toString();
    }
}
