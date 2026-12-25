package X;

/* loaded from: classes10.dex */
public final class N51 extends C65073VmG implements InterfaceC51121PaE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N51(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51121PaE
    public /* bridge */ /* synthetic */ InterfaceC51120PaD BUQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1399907075);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1399907075);
            N50 n50 = Cne != null ? new N50(Cne) : null;
            C0Y = n50;
            interfaceC39780KCt.FzG(cls, n50, -1399907075);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N50) C0Y;
    }
}
