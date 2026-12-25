package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.avo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76712avo {
    public static final C76712avo A00 = new C76712avo();
    public static final List A04 = Arrays.asList("://", "www.", "](", "mailto:", "<a ");
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new String[]{"true", "false", StrictModeDI.empty, "round", "floor", "ceil", "abs", "min", "max"});
    public static final List A03 = Arrays.asList("fbcdn.net", "fbsbx.com", "cdninstagram.com", "cdn.whatsapp.net", "mmg.whatsapp.net");
    public static final java.util.Set A02 = AbstractC27619Dvz.A0j("value", "decimals", "grouping");
    public static final java.util.Set A01 = AbstractC27619Dvz.A0k("value", "currency", "decimals", "grouping");
    public static final java.util.Set A05 = AbstractC57732wO.A0S(new Integer[]{34, 39, 60, 62, 92});

    public static final Integer A00(double d) {
        if (C23H.A00(d) != d || d < 0.0d || d > 6.0d) {
            return null;
        }
        return Integer.valueOf((int) d);
    }

    public static final String A01(String str) {
        if (AbstractC76708avj.A08(str, "/")) {
            String substring = str.substring(1);
            if (substring.length() != 0) {
                int i = 0;
                while (true) {
                    int A0Q = AbstractC27628Dw9.A0Q(substring, '/', i);
                    if (A0Q < 0) {
                        return substring;
                    }
                    if (AbstractC76708avj.A07(substring, A0Q) && AbstractC76708avj.A07(substring, A0Q + 1)) {
                        return null;
                    }
                    i = A0Q + 1;
                }
            }
        }
        return null;
    }

    public static final boolean A02(double d) {
        double abs = Math.abs(d);
        return abs <= Double.MAX_VALUE && abs <= 1.0E12d;
    }

    public static final boolean A03(int i) {
        return i >= 48 && i <= 57;
    }

    public static final boolean A04(int i) {
        return i >= 97 ? i <= 122 : i >= 65 && i <= 90;
    }

    public static final boolean A05(String str) {
        C65054Vlt.A17(str, 0);
        String A10 = C5N9.A10(str);
        List list = A04;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC27628Dw9.A1U(A10, AnonymousClass001.A0p(it), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A06(String str) {
        C65054Vlt.A13(str);
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                break;
            }
            int codePointAt = str.codePointAt(i);
            if (!AbstractC76708avj.A06(codePointAt)) {
                z = true;
                break;
            }
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        return !z;
    }

    public static final boolean A07(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        if (length <= 0 || AbstractC76708avj.A01(str) > 64) {
            return false;
        }
        int i = 0;
        do {
            char charAt = str.charAt(i);
            if (charAt >= 128) {
                return false;
            }
            if (!A03(charAt) && !A04(charAt) && charAt != '_' && charAt != '-') {
                return false;
            }
            i++;
        } while (i < length);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00da, code lost:
    
        r1 = r6[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00e0, code lost:
    
        if (A03(r1) != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00e4, code lost:
    
        if (r1 < 97) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00e8, code lost:
    
        if (r1 > 122) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00ea, code lost:
    
        r1 = r6[r5 - 1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00f2, code lost:
    
        if (A03(r1) != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00f6, code lost:
    
        if (r1 < 97) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00fa, code lost:
    
        if (r1 > 122) goto L99;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(String str) {
        String str2;
        String str3;
        if (AbstractC76708avj.A01(str) <= 2048 && AbstractC76708avj.A08(str, "https://")) {
            String substring = str.substring(8);
            int i = 0;
            while (true) {
                int A0Q = AbstractC27628Dw9.A0Q(substring, '/', i);
                if (A0Q >= 0) {
                    if (AbstractC76708avj.A07(substring, A0Q) && AbstractC76708avj.A07(substring, A0Q + 1)) {
                        int A002 = AbstractC213619x.A00(A0Q);
                        str2 = substring.substring(0, A002);
                        str3 = substring.substring(A002);
                        break;
                    }
                    i = A0Q + 1;
                } else {
                    str2 = substring;
                    str3 = "";
                    break;
                }
            }
            int i2 = 0;
            while (true) {
                if (i2 < str3.length()) {
                    int codePointAt = str3.codePointAt(i2);
                    if (codePointAt <= 32 || codePointAt == 127 || AbstractC213719y.A1Y(A05, codePointAt)) {
                        break;
                    }
                    i2 = AbstractC65048Vlm.A0A(codePointAt, i2);
                } else {
                    List list = A03;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return false;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (AbstractC76708avj.A09(str2, C0PJ.A0c(".", A0p))) {
                            List A0I = AbstractC61833Aw.A0I(str2.substring(0, (str2.length() - A0p.length()) - 1), ".", 0);
                            if (!A0I.isEmpty()) {
                                if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                                    Iterator it2 = A0I.iterator();
                                    while (it2.hasNext()) {
                                        byte[] A1b = AbstractC27617Dvx.A1b(AnonymousClass001.A0p(it2));
                                        int length = A1b.length;
                                        if (length != 0 && length <= 63) {
                                            int i3 = 0;
                                            while (true) {
                                                byte b = A1b[i3];
                                                if (!A03(b)) {
                                                    if (b < 97) {
                                                        if (b != 45) {
                                                            break;
                                                        }
                                                    } else if (b > 122) {
                                                        break;
                                                    }
                                                }
                                                i3++;
                                                if (i3 >= length) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                                return true;
                            }
                            continue;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final Double A09(String str) {
        String str2;
        byte b;
        byte b2;
        C65054Vlt.A17(str, 0);
        Charset charset = C31D.A05;
        byte[] bytes = str.getBytes(charset);
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = bytes.length;
        int i = 0;
        if (length > 0) {
            byte b3 = bytes[0];
            if (b3 != 43) {
                if (b3 == 45) {
                    A0s.append('-');
                }
            }
            i = 1;
        }
        int i2 = i;
        while (i2 < length && A03(bytes[i2])) {
            i2++;
        }
        String A0t = AbstractC71804Yoh.A0t(charset, bytes, i, i2 - i);
        if (i2 >= length || bytes[i2] != 46) {
            str2 = "";
        } else {
            int i3 = i2 + 1;
            i2 = i3;
            while (i2 < length && A03(bytes[i2])) {
                i2++;
            }
            str2 = AbstractC71804Yoh.A0t(charset, bytes, i3, i2 - i3);
        }
        int length2 = A0t.length();
        if (length2 != 0 || str2.length() != 0) {
            if (length2 == 0) {
                A0t = "0";
            }
            A0s.append(A0t);
            A0s.append('.');
            A0s.append(str2.length() != 0 ? str2 : "0");
            if (i2 < length && ((b = bytes[i2]) == 101 || b == 69)) {
                int i4 = i2 + 1;
                if (i4 < length && ((b2 = bytes[i4]) == 43 || b2 == 45)) {
                    i4 = i2 + 2;
                }
                int i5 = i4;
                while (i5 < length && A03(bytes[i5])) {
                    i5++;
                }
                if (i5 > i4) {
                    A0s.append(AbstractC71804Yoh.A0t(charset, bytes, i2, i5 - i2));
                    i2 = i5;
                }
            }
            if (i2 == length) {
                return AbstractC65652Vw7.A1Z(A0s.toString());
            }
        }
        return null;
    }

    public final boolean A0A(int i) {
        return i < 128 && A03(i);
    }

    public final boolean A0B(String str) {
        int i = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            if (codePointAt >= 32) {
                if (127 <= codePointAt && codePointAt < 160) {
                    return true;
                }
                i = AbstractC65048Vlm.A0A(codePointAt, i);
            } else {
                if (codePointAt != 10 && codePointAt != 9) {
                    return true;
                }
                i = AbstractC65048Vlm.A0A(codePointAt, i);
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    public final boolean A0C(String str) {
        byte[] A1b = AbstractC27617Dvx.A1b(str);
        int length = A1b.length;
        if (length != 0) {
            ?? A0y = AnonymousClass002.A0y(Byte.valueOf(A1b[0]).byteValue(), 45);
            int i = A0y == true ? 1 : 0;
            while (i < length && A03(A1b[i])) {
                i++;
            }
            if (i > A0y) {
                if (i < length) {
                    if (A1b[i] == 46) {
                        int i2 = i + 1;
                        int i3 = i2;
                        while (i3 < length && A03(A1b[i3])) {
                            i3++;
                        }
                        if (i3 <= i2 || i3 != length) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final boolean A0D(String str) {
        C65054Vlt.A17(str, 0);
        Character A022 = C55452s0.A02(str);
        if (A022 != null) {
            char charValue = A022.charValue();
            if (AbstractC76708avj.A01(str) <= 64 && charValue < 128 && (A04(charValue) || charValue == '_')) {
                int i = 0;
                while (true) {
                    if (i < str.length()) {
                        char charAt = str.charAt(i);
                        if (charAt >= 128 || (!A03(charAt) && !A04(charAt) && charAt != '_')) {
                            break;
                        }
                        i++;
                    } else if (!A06.contains(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean A0E(String str) {
        return A0F(str) && AbstractC71803Yog.A07(str) <= 40;
    }

    public final boolean A0F(String str) {
        return !A06(str) && (A0B(str) ^ true);
    }
}
