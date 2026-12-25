package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes13.dex */
public final class Y9I implements InterfaceC71222Yek {
    public static final Y9I A00 = new Y9I();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        MigColorScheme A002;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        Object A0V = KDA.A0V(c65479VtH, 0);
        Object A0V2 = KDA.A0V(c65479VtH, A1N ? 1 : 0);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (A002 = Y0B.A00(c8p1)) == null) {
            A002 = C4NS.A00();
        }
        C65054Vlt.A0v(A002);
        return MigColorScheme.A0H(A002) ? A0V2 : A0V;
    }
}
