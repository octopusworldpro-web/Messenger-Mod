package X;

/* loaded from: classes8.dex */
public final class HCP extends C65073VmG implements InterfaceC39742KBh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39742KBh
    public /* bridge */ /* synthetic */ InterfaceC39469K0u AS6() {
        return new C33695Hc1(this.A00.G30(-1526263371));
    }

    @Override // X.InterfaceC39742KBh
    public /* bridge */ /* synthetic */ InterfaceC38934Jrc BHH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -880131551);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-880131551);
            HCM hcm = Cne != null ? new HCM(Cne) : null;
            C0Y = hcm;
            interfaceC39780KCt.FzG(cls, hcm, -880131551);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCM) C0Y;
    }

    @Override // X.InterfaceC39742KBh
    public /* bridge */ /* synthetic */ InterfaceC38936Jre CYn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1989066690);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1989066690);
            HCO hco = Cne != null ? new HCO(Cne) : null;
            C0Y = hco;
            interfaceC39780KCt.FzG(cls, hco, -1989066690);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCO) C0Y;
    }

    @Override // X.InterfaceC39742KBh
    public String CYq() {
        return this.A00.Cnd(715682469);
    }

    @Override // X.InterfaceC39742KBh
    public void DNe() {
        this.A00.BSa(2057852070);
    }
}
