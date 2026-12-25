package X;

/* loaded from: classes8.dex */
public final class HYE extends C65073VmG implements InterfaceC39748KBn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HYE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39748KBn
    public String Bjr() {
        return AbstractC32166Gq1.A18(this);
    }

    @Override // X.InterfaceC39748KBn
    public boolean CA9() {
        return this.A00.BSa(-756277092);
    }

    @Override // X.InterfaceC39748KBn
    public /* bridge */ /* synthetic */ InterfaceC39653K7w CXx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1479097612);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1479097612);
            HYC hyc = Cne != null ? new HYC(Cne) : null;
            C0Y = hyc;
            interfaceC39780KCt.FzG(cls, hyc, -1479097612);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HYC) C0Y;
    }

    @Override // X.InterfaceC39748KBn
    public String DqQ() {
        return this.A00.Cnd(-147132913);
    }

    @Override // X.InterfaceC39748KBn
    public /* bridge */ /* synthetic */ InterfaceC39416JzT Dqg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -194986338);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-194986338);
            HYD hyd = Cne != null ? new HYD(Cne) : null;
            C0Y = hyd;
            interfaceC39780KCt.FzG(cls, hyd, -194986338);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HYD) C0Y;
    }
}
