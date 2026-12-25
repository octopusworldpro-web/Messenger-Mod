package X;

/* loaded from: classes12.dex */
public final class TWJ extends AbstractC24801Rh {
    public static final C51192jn A03;
    public static final C51192jn A04;
    public C1Yw A00;
    public String A01;
    public boolean A02;

    static {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0W = true;
        c51202jo.A0I = new C82000cVc(1, false);
        c51202jo.A08(InterfaceC51212jp.A05);
        C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
        A04 = A0G;
        C51202jo c51202jo2 = new C51202jo(A0G);
        c51202jo2.A0I = C82000cVc.A02;
        A03 = AbstractC23093Bab.A0G(c51202jo2);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A01;
        if (str == null || str.length() <= 0) {
            return new C43342Ky(this.A00, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        InterfaceC31905GkY A042 = C6fm.A04(str, null);
        C8UI A09 = C8UG.A09(c2kw.A0E);
        A09.A2B(A042);
        A09.A2A(this.A02 ? A04 : A03);
        A09.A2C("GadgetPetSprite");
        C2L3.A00(A09, this.A00);
        return AbstractC23095Bad.A0A(A09);
    }
}
