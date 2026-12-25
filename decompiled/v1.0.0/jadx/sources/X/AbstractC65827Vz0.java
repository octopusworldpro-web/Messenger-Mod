package X;

import java.util.List;

/* renamed from: X.Vz0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65827Vz0 {
    public static final C65115Vmz A00(C65115Vmz c65115Vmz) {
        int i = c65115Vmz.A05;
        if (AnonymousClass002.A0y(i, 13690)) {
            return null;
        }
        if (i != 13785) {
            AbstractC65444Vsh.A04("BloksScreenNavbarUtils", "Navbar should be an instance of BloksScreenNavbar or BloksScreenNavbarV2");
            return null;
        }
        List<C65115Vmz> list = (List) C65115Vmz.A01(c65115Vmz, 40);
        if (list == null || list.isEmpty()) {
            return null;
        }
        for (C65115Vmz c65115Vmz2 : list) {
            if (c65115Vmz2 != null && c65115Vmz2.A05 == 13839) {
                return c65115Vmz2;
            }
        }
        return null;
    }

    public static final boolean A01(C65115Vmz c65115Vmz) {
        int i;
        int i2 = c65115Vmz.A05;
        if (i2 != 13675) {
            if (AbstractC65828Vz1.A00(c65115Vmz)) {
                if (i2 != 13690) {
                    if (i2 == 13785) {
                        i = 35;
                        return c65115Vmz.getBoolean(i, false);
                    }
                    AbstractC65444Vsh.A04("BloksScreenNavbarUtils", "Navbar should be an instance of BloksScreenNavbar or BloksScreenNavbarV2");
                }
            }
            return false;
        }
        i = 38;
        return c65115Vmz.getBoolean(i, false);
    }
}
