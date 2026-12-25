package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes9.dex */
public final class MPX implements InterfaceC71222Yek {
    public static final MPX A00 = new MPX();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65456Vsu, 1);
        LXQ lxq = (LXQ) C57822wX.A01(131478);
        AbstractC65641Vvw.A02(c65456Vsu);
        C13Y c13y = lxq.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = AbstractC32051lC.A0a;
        int CF4 = A0U.CF4(c21391Aa, 0) + 1;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        A0F.Fz7(c21391Aa, CF4);
        A0F.commit();
        if (AbstractC213719y.A0U(c13y).CF4(c21391Aa, 0) < 2) {
            return null;
        }
        long A07 = AbstractC213819z.A07(lxq.A00);
        InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y);
        A0F2.Fz9(AbstractC32051lC.A0b, A07);
        A0F2.commit();
        AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), AbstractC32051lC.A0n, true);
        return null;
    }
}
