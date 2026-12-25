package X;

/* renamed from: X.ePG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88188ePG implements InterfaceC91358fJa {
    public final /* synthetic */ U2D A00;

    public C88188ePG(U2D u2d) {
        this.A00 = u2d;
    }

    @Override // X.InterfaceC91358fJa
    public final void BMm(BPA bpa) {
        InterfaceC91874fSk interfaceC91874fSk = this.A00.A03;
        AXU axu = InterfaceC92311fZw.A00;
        if (interfaceC91874fSk.EPL(axu)) {
            interfaceC91874fSk.BUR(axu);
            throw AnonymousClass001.A0V("getFactory");
        }
        InterfaceC91599fO3 Btp = ((InterfaceC92318fa3) interfaceC91874fSk.BUR(InterfaceC92318fa3.A00)).Btp();
        C65054Vlt.A0r(Btp);
        Btp.Bm7(bpa);
    }
}
