package X;

import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hc4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98251hc4 {
    public static final char[] A0A = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;
    public boolean A09;

    public static final int A00(String str) {
        C65054Vlt.A13(str);
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public static final String A01(String str, int i, int i2, boolean z) {
        int i3 = i;
        while (i3 < i2) {
            int i4 = i3 + 1;
            char charAt = str.charAt(i3);
            if (charAt == '%' || (charAt == '+' && z)) {
                C8QV c8qv = new C8QV();
                c8qv.A0I(str, i, i3);
                while (i3 < i2) {
                    int codePointAt = str.codePointAt(i3);
                    if (codePointAt == 37) {
                        int i5 = i3 + 2;
                        if (i5 < i2) {
                            int A00 = AbstractC98294hdb.A00(str.charAt(i3 + 1));
                            int A002 = AbstractC98294hdb.A00(str.charAt(i5));
                            if (A00 != -1 && A002 != -1) {
                                c8qv.Gr3((A00 << 4) + A002);
                                i3 = Character.charCount(codePointAt) + i5;
                            }
                        }
                        c8qv.A0E(codePointAt);
                        i3 = AbstractC65048Vlm.A0A(codePointAt, i3);
                    } else {
                        if (codePointAt == 43 && z) {
                            c8qv.Gr3(32);
                            i3++;
                        }
                        c8qv.A0E(codePointAt);
                        i3 = AbstractC65048Vlm.A0A(codePointAt, i3);
                    }
                }
                return c8qv.A09();
            }
            i3 = i4;
        }
        return str.substring(i, i2);
    }

    public static final String A02(String str, String str2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        int i3 = i;
        while (i3 < i2) {
            int codePointAt = str.codePointAt(i3);
            if (codePointAt >= 32 && codePointAt != 127 && ((codePointAt < 128 || z4) && !AbstractC27628Dw9.A1L(str2, (char) codePointAt))) {
                if (codePointAt != 37) {
                    if (codePointAt == 43 && z3) {
                    }
                    i3 = AbstractC65048Vlm.A0A(codePointAt, i3);
                } else if (z) {
                    if (z2 && !A05(str, i3, i2)) {
                    }
                    i3 = AbstractC65048Vlm.A0A(codePointAt, i3);
                }
            }
            C8QV c8qv = new C8QV();
            c8qv.A0I(str, i, i3);
            C8QV c8qv2 = null;
            while (i3 < i2) {
                int codePointAt2 = str.codePointAt(i3);
                if (!z || (codePointAt2 != 9 && codePointAt2 != 10 && codePointAt2 != 12 && codePointAt2 != 13)) {
                    if (codePointAt2 == 43 && z3) {
                        c8qv.GrT(z ? "+" : "%2B");
                    } else if (codePointAt2 < 32 || codePointAt2 == 127 || ((codePointAt2 >= 128 && !z4) || AbstractC27628Dw9.A1L(str2, (char) codePointAt2) || (codePointAt2 == 37 && (!z || (z2 && !A05(str, i3, i2)))))) {
                        if (c8qv2 == null) {
                            c8qv2 = new C8QV();
                        }
                        c8qv2.A0E(codePointAt2);
                        while (!c8qv2.Aur()) {
                            byte readByte = c8qv2.readByte();
                            c8qv.Gr3(37);
                            char[] cArr = A0A;
                            c8qv.Gr3(cArr[((readByte & 255) >> 4) & 15]);
                            c8qv.Gr3(cArr[readByte & 15]);
                        }
                    } else {
                        c8qv.A0E(codePointAt2);
                    }
                }
                i3 = AbstractC65048Vlm.A0A(codePointAt2, i3);
            }
            return c8qv.A09();
        }
        return str.substring(i, i2);
    }

    public static final ArrayList A03(String str) {
        ArrayList A1D = AbstractC32166Gq1.A1D(str);
        int i = 0;
        while (true) {
            int length = str.length();
            if (i > length) {
                return A1D;
            }
            String str2 = null;
            int A0Q = AbstractC27628Dw9.A0Q(str, '&', i);
            if (A0Q == -1) {
                A0Q = length;
            }
            int A0Q2 = AbstractC27628Dw9.A0Q(str, '=', i);
            if (A0Q2 == -1 || A0Q2 > A0Q) {
                A1D.add(str.substring(i, A0Q));
            } else {
                A1D.add(str.substring(i, A0Q2));
                str2 = str.substring(A0Q2 + 1, A0Q);
            }
            A1D.add(str2);
            i = A0Q + 1;
        }
    }

    public static final void A04(StringBuilder sb, List list) {
        C3EC A0G = C1IJ.A0G(C1IJ.A0H(list.size()), 2);
        int i = A0G.A00;
        int i2 = A0G.A01;
        int i3 = A0G.A02;
        if (i3 > 0) {
            if (i > i2) {
                return;
            }
        } else if (i3 >= 0 || i2 > i) {
            return;
        }
        while (true) {
            int i4 = i + i3;
            String A0w = AbstractC213519w.A0w(list, i);
            String A0w2 = AbstractC213519w.A0w(list, i + 1);
            if (i > 0) {
                sb.append('&');
            }
            sb.append(A0w);
            if (A0w2 != null) {
                sb.append('=');
                sb.append(A0w2);
            }
            if (i == i2) {
                return;
            } else {
                i = i4;
            }
        }
    }

    public static final boolean A05(String str, int i, int i2) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && AbstractC98294hdb.A00(str.charAt(i + 1)) != -1 && AbstractC98294hdb.A00(str.charAt(i3)) != -1;
    }

    public final String A06() {
        if (this.A03.length() == 0) {
            return "";
        }
        String str = this.A05;
        return str.substring(AbstractC27628Dw9.A0Q(str, ':', this.A04.length() + 3) + 1, AbstractC27628Dw9.A0Q(str, '@', 0));
    }

    public final String A07() {
        String str = this.A05;
        int A0Q = AbstractC27628Dw9.A0Q(str, '/', this.A04.length() + 3);
        int length = str.length();
        int i = A0Q;
        byte[] bArr = AbstractC98294hdb.A07;
        while (true) {
            if (i >= length) {
                i = length;
                break;
            }
            int i2 = i + 1;
            if (AbstractC27628Dw9.A1L("?#", str.charAt(i))) {
                break;
            }
            i = i2;
        }
        return str.substring(A0Q, i);
    }

    public final String A08() {
        if (this.A08 == null) {
            return null;
        }
        String str = this.A05;
        int A0Q = AbstractC27628Dw9.A0Q(str, '?', 0) + 1;
        int length = str.length();
        int i = A0Q;
        byte[] bArr = AbstractC98294hdb.A07;
        while (true) {
            if (i >= length) {
                i = length;
                break;
            }
            int i2 = i + 1;
            if (str.charAt(i) == '#') {
                break;
            }
            i = i2;
        }
        return str.substring(A0Q, i);
    }

    public final String A09() {
        if (this.A06.length() == 0) {
            return "";
        }
        int length = this.A04.length() + 3;
        String str = this.A05;
        int length2 = str.length();
        int i = length;
        byte[] bArr = AbstractC98294hdb.A07;
        while (true) {
            if (i >= length2) {
                i = length2;
                break;
            }
            int i2 = i + 1;
            if (AbstractC27628Dw9.A1L(":@", str.charAt(i))) {
                break;
            }
            i = i2;
        }
        return str.substring(length, i);
    }

    public final String A0A() {
        C97421hG1 c97421hG1;
        try {
            c97421hG1 = new C97421hG1();
            c97421hG1.A01("/...", this);
        } catch (IllegalArgumentException unused) {
            c97421hG1 = null;
        }
        C65054Vlt.A16(c97421hG1);
        int length = "".length();
        String A02 = A02("", " \"':;<=>@[]^`{}|/\\?#", 0, length, false, false, false, false);
        C65054Vlt.A17(A02, 0);
        c97421hG1.A03 = A02;
        String A022 = A02("", " \"':;<=>@[]^`{}|/\\?#", 0, length, false, false, false, false);
        C65054Vlt.A17(A022, 0);
        c97421hG1.A02 = A022;
        return c97421hG1.A00().toString();
    }

    public final java.net.URI A0B() {
        String A0c;
        String A02;
        ArrayList A0m = AbstractC213619x.A0m("");
        String str = this.A04;
        String A09 = A09();
        C65054Vlt.A17(A09, 0);
        String A06 = A06();
        C65054Vlt.A17(A06, 0);
        String str2 = this.A02;
        int i = this.A00;
        if (i == A00(str)) {
            i = -1;
        }
        A0m.clear();
        A0m.addAll(A0C());
        String A08 = A08();
        ArrayList arrayList = null;
        if (A08 != null && (A02 = A02(A08, " \"'<>#", 0, A08.length(), true, false, true, false)) != null) {
            arrayList = A03(A02);
        }
        if (this.A01 == null) {
            A0c = null;
        } else {
            String str3 = this.A05;
            A0c = AnonymousClass001.A0c(AbstractC27628Dw9.A0Q(str3, '#', 0), str3);
        }
        String A022 = str2 == null ? null : AbstractC27617Dvx.A0s("[\"<>^`{|}]").A02(str2, "");
        int size = A0m.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            String str4 = (String) A0m.get(i3);
            A0m.set(i3, A02(str4, "[]", 0, str4.length(), true, true, false, false));
        }
        if (arrayList != null) {
            int size2 = arrayList.size();
            while (i2 < size2) {
                int i4 = i2 + 1;
                String str5 = (String) arrayList.get(i2);
                arrayList.set(i2, str5 == null ? null : A02(str5, "\\^`{|}", 0, str5.length(), true, true, true, false));
                i2 = i4;
            }
        }
        String A023 = A0c != null ? A02(A0c, " \"#<>\\^`{|}", 0, A0c.length(), true, true, false, true) : null;
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append("://");
        if (A09.length() > 0 || A06.length() > 0) {
            A0w.append(A09);
            if (A06.length() > 0) {
                A0w.append(':');
                A0w.append(A06);
            }
            A0w.append('@');
        }
        if (A022 != null) {
            if (AbstractC27628Dw9.A1L(A022, ':')) {
                A0w.append('[');
                A0w.append(A022);
                A0w.append(']');
            } else {
                A0w.append(A022);
            }
        }
        if (i == -1) {
            i = A00(str);
        }
        if (i != A00(str)) {
            A0w.append(':');
            A0w.append(i);
        }
        int size3 = A0m.size();
        for (int i5 = 0; i5 < size3; i5++) {
            A0w.append('/');
            A0w.append(AbstractC213519w.A0w(A0m, i5));
        }
        if (arrayList != null) {
            A0w.append('?');
            A04(A0w, arrayList);
        }
        if (A023 != null) {
            A0w.append('#');
            A0w.append(A023);
        }
        String obj = A0w.toString();
        try {
            return new java.net.URI(obj);
        } catch (URISyntaxException e) {
            try {
                java.net.URI create = java.net.URI.create(AbstractC27617Dvx.A0s("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]").A02(obj, ""));
                C65054Vlt.A0r(create);
                return create;
            } catch (Exception unused) {
                throw AnonymousClass001.A0Z(e);
            }
        }
    }

    public final ArrayList A0C() {
        String str = this.A05;
        int A0Q = AbstractC27628Dw9.A0Q(str, '/', this.A04.length() + 3);
        int i = A0Q;
        int length = str.length();
        int i2 = A0Q;
        byte[] bArr = AbstractC98294hdb.A07;
        while (true) {
            if (A0Q >= length) {
                break;
            }
            A0Q++;
            if (AbstractC27628Dw9.A1L("?#", str.charAt(i2))) {
                length = i2;
                break;
            }
            i2 = A0Q;
        }
        ArrayList A11 = AnonymousClass001.A11();
        while (i < length) {
            int i3 = i + 1;
            i = i3;
            while (true) {
                if (i >= length) {
                    i = length;
                    break;
                }
                int i4 = i + 1;
                if (str.charAt(i) != '/') {
                    i = i4;
                }
            }
            A11.add(str.substring(i3, i));
        }
        return A11;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98251hc4) && C65054Vlt.areEqual(((C98251hc4) obj).A05, this.A05);
    }

    public int hashCode() {
        return this.A05.hashCode();
    }

    public String toString() {
        return this.A05;
    }
}
