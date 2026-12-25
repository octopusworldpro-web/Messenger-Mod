package X;

/* loaded from: classes8.dex */
public final class HDK extends C65073VmG implements InterfaceC108782lBG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108782lBG
    public /* bridge */ /* synthetic */ InterfaceC108278l2v D3v() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HDJ hdj = Cne != null ? new HDJ(Cne) : null;
            C0Y = hdj;
            interfaceC39780KCt.FzG(cls, hdj, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDJ) C0Y;
    }

    @Override // X.InterfaceC108782lBG
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108782lBG
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
