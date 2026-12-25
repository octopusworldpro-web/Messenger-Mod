package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.baE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78791baE implements InterfaceC71222Yek {
    public static final C78791baE A00 = new C78791baE();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C21391Aa c21391Aa;
        C65054Vlt.A14(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && c8p1.A00 != null) {
            C76688av7 c76688av7 = (C76688av7) C57822wX.A01(213172);
            if (C76688av7.A04(c76688av7) && C76688av7.A05(c76688av7)) {
                InterfaceC64555Vdf edit = AbstractC213719y.A0U(c76688av7.A01).edit();
                edit.Fz9(C76688av7.A06, AbstractC213819z.A08(c76688av7.A00));
                edit.commit();
            }
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            boolean BJQ = A0T.BJQ(C1Os.A0b, false);
            InterfaceC64555Vdf edit2 = A0T.edit();
            if (BJQ) {
                c21391Aa = C1Os.A19;
            } else {
                edit2.G4s(C1Os.A1A);
                c21391Aa = C1Os.A1B;
            }
            edit2.G4s(c21391Aa);
            edit2.G4s(C1Os.A1C);
            edit2.commit();
        }
        return null;
    }
}
