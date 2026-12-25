package X;

/* loaded from: classes12.dex */
public final class TX8 extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public String A04;

    private final C2Lf A06(InterfaceC65031VlT interfaceC65031VlT, int i) {
        return AbstractC23097Baf.A0V(C2a9.A0E(interfaceC65031VlT, i), AbstractC46112Zk.A0E(AbstractC46112Zk.A07(KDB.A0T(AbstractC23095Bad.A0N(C1Yw.A02, this.A00), this.A03)), AbstractC23097Baf.A0j(this.A01)));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A07 = AbstractC46112Zk.A07(KDB.A0T(AbstractC23095Bad.A0N(AbstractC23093Bab.A0M(c2kw, 0), this.A00), this.A03));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        A0Q.A00(A06(c2kw, 2132479137));
        A0Q.A00(A06(c2kw, 2132479138));
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        float f = this.A02;
        A0F.A0j(f);
        A0F.A0W(f);
        A0F.A0w(this.A01 + ((this.A00 - f) / 2.0f));
        A0F.A0v((this.A03 - f) / 2.0f);
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0M = C130036gf.A05;
        C8UI.A04(A0F, A0H);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(this.A04);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        AbstractC23094Bac.A1G(uri, A0F, null);
        return new C2LR(A07, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(AbstractC23095Bad.A0A(A0F), A0Q), false);
    }
}
