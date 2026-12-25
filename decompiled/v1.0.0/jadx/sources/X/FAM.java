package X;

import java.util.Collection;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FAM {
    public static final FAM $redex_init_class = null;

    static {
        FTB.A01("wallet/preference");
    }

    public static final boolean A00(FT7 ft7, String str, String str2) {
        C65054Vlt.A17(str, 1);
        List<ESI> list = ft7.A0X;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (ESI esi : list) {
                if (str.equals(esi.A01) && C65054Vlt.areEqual(esi.A00, str2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
