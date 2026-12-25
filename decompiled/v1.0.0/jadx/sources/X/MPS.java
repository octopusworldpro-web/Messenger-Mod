package X;

/* loaded from: classes9.dex */
public final class MPS implements InterfaceC71222Yek {
    public static final MPS A00 = new MPS();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        String str = (String) KDA.A0V(c65479VtH, 0);
        String str2 = (String) KDA.A0V(c65479VtH, A1N ? 1 : 0);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && c8p1.A00 != null) {
            InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
            edit.FzE(C1RY.A0C, str);
            edit.FzE(C1RY.A0B, str2);
            edit.commit();
        }
        return null;
    }
}
