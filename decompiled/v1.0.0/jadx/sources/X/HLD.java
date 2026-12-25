package X;

/* loaded from: classes8.dex */
public final class HLD extends C65073VmG implements KB3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HLD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KB3
    public /* bridge */ /* synthetic */ InterfaceC39123Juf Cd1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -28707597);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-28707597);
            HLA hla = Cne != null ? new HLA(Cne) : null;
            C0Y = hla;
            interfaceC39780KCt.FzG(cls, hla, -28707597);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLA) C0Y;
    }

    @Override // X.KB3
    public /* bridge */ /* synthetic */ KB2 CvR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            HLB hlb = Cne != null ? new HLB(Cne) : null;
            C0Y = hlb;
            interfaceC39780KCt.FzG(cls, hlb, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLB) C0Y;
    }

    @Override // X.KB3
    public /* bridge */ /* synthetic */ InterfaceC39124Jug E9K() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1192033423);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1192033423);
            HLC hlc = Cne != null ? new HLC(Cne) : null;
            C0Y = hlc;
            interfaceC39780KCt.FzG(cls, hlc, 1192033423);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLC) C0Y;
    }

    @Override // X.KB3
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
