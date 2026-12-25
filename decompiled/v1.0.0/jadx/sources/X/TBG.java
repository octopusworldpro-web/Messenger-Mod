package X;

/* loaded from: classes12.dex */
public final class TBG extends C65073VmG implements InterfaceC51148Paf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51148Paf
    public /* bridge */ /* synthetic */ InterfaceC51664Pjb E2t() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1260209415);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1260209415);
            TBF tbf = Cne != null ? new TBF(Cne) : null;
            C0Y = tbf;
            interfaceC39780KCt.FzG(cls, tbf, -1260209415);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBF) C0Y;
    }
}
