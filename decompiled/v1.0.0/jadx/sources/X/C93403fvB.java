package X;

/* renamed from: X.fvB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93403fvB extends C65073VmG implements InterfaceC102213j1V {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93403fvB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102213j1V
    public /* bridge */ /* synthetic */ InterfaceC101628iru ALP() {
        InterfaceC39780KCt G2x = this.A00.G2x("Page", 2479791);
        if (G2x != null) {
            return new C93401fv9(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102213j1V
    public String BPa() {
        return this.A00.Cnd(-1425085296);
    }

    @Override // X.InterfaceC102213j1V
    public String BpD() {
        return this.A00.Cnd(-740565257);
    }

    @Override // X.InterfaceC102213j1V
    public /* bridge */ /* synthetic */ InterfaceC102178j0q CNQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1901043637);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1901043637);
            C93402fvA c93402fvA = Cne != null ? new C93402fvA(Cne) : null;
            C0Y = c93402fvA;
            interfaceC39780KCt.FzG(cls, c93402fvA, 1901043637);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93402fvA) C0Y;
    }

    @Override // X.InterfaceC102213j1V
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
