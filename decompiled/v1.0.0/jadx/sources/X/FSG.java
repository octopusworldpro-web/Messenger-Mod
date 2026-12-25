package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FSG {
    public static final FSG A00 = new FSG();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^[A-Za-z0-9_.-]+$");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("^[A-Za-z0-9_.\\-~]+$");
    public static final C57872wd A05 = AbstractC27617Dvx.A0s("^\\d{1,3}(\\.\\d{1,3}){3}$");
    public static final C57872wd A04 = AbstractC27617Dvx.A0s("^[a-z0-9-]+$");
    public static final java.util.Set A03 = AbstractC27619Dvz.A0j("nip.io", "sslip.io", "xip.io");

    public static final boolean A00(String str) {
        if (!AbstractC27628Dw9.A1L(str, ':')) {
            if (A05.A0A(str)) {
                List A1C = AbstractC27628Dw9.A1C(str, new char[1], 46);
                if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                    Iterator it = A1C.iterator();
                    while (it.hasNext()) {
                        if (Integer.parseInt(AnonymousClass001.A0p(it)) <= 255) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        String A0k = AbstractC27628Dw9.A0k(".", C5N9.A10(str));
        int length = A0k.length();
        if (length != 0 && !A00(A0k)) {
            int i = 0;
            while (true) {
                if (i < length) {
                    char charAt = A0k.charAt(i);
                    if (AbstractC166258Pj.A00(charAt) || charAt > 127) {
                        break;
                    }
                    i++;
                } else if (!AbstractC27628Dw9.A1L(A0k, ':') && !AbstractC27628Dw9.A1L(A0k, '/') && !AbstractC27628Dw9.A1L(A0k, '@') && !AbstractC27628Dw9.A1L(A0k, '\\')) {
                    List A1C = AbstractC27628Dw9.A1C(A0k, new char[1], 46);
                    if (A1C.size() >= 2) {
                        if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                            Iterator it = A1C.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                if (A0p.length() == 0 || A0p.startsWith("-") || A0p.endsWith("-") || A0p.startsWith("xn--") || !A04.A0A(A0p)) {
                                    return false;
                                }
                            }
                        }
                        CharSequence charSequence = (CharSequence) AbstractC65056Vlv.A0l(A1C);
                        int i2 = 0;
                        while (true) {
                            if (i2 >= charSequence.length()) {
                                java.util.Set set = A03;
                                if (!(set instanceof Collection) || !set.isEmpty()) {
                                    Iterator it2 = set.iterator();
                                    while (it2.hasNext()) {
                                        String A0p2 = AnonymousClass001.A0p(it2);
                                        if (!A0k.equals(A0p2) && !AbstractC27619Dvz.A1W(".", A0p2, A0k)) {
                                        }
                                    }
                                }
                                return true;
                            }
                            char charAt2 = charSequence.charAt(i2);
                            if ('a' > charAt2 || charAt2 >= '{') {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
        }
        return false;
    }
}
