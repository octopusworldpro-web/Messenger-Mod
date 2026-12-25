package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.D8z, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26150D8z {
    public static final int A00(MigColorScheme migColorScheme, EnumC67218WnZ enumC67218WnZ) {
        Cw5 cw5;
        C65054Vlt.A17(migColorScheme, 1);
        XUB A0X = AbstractC23097Baf.A0X();
        X61 x61 = X61.$redex_init_class;
        int ordinal = enumC67218WnZ.ordinal();
        if (ordinal == 0) {
            cw5 = Cw5.A0o;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            cw5 = Cw5.A0q;
        }
        return A0X.A01(cw5, migColorScheme);
    }
}
