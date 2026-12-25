package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class Y9H implements InterfaceC71222Yek {
    public static final Y9H A00 = new Y9H();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        MigColorScheme A002;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (A002 = Y0B.A00(c8p1)) == null) {
            A002 = C4NS.A00();
        }
        Integer A003 = X55.A00(A002, A14);
        if (A003 != null) {
            return String.format(Locale.US, "#%08x", AbstractC45134MnD.A1b(A003, A1N ? 1 : 0));
        }
        throw C0PJ.A06("Unknown MIG semantic color: ", A14);
    }
}
