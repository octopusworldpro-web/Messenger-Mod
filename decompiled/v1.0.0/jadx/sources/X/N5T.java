package X;

/* loaded from: classes10.dex */
public final class N5T extends C65073VmG implements InterfaceC51138PaV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N5T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51138PaV
    public /* bridge */ /* synthetic */ InterfaceC51137PaU E67() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1118495361);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1118495361);
            N5S n5s = Cne != null ? new N5S(Cne) : null;
            C0Y = n5s;
            interfaceC39780KCt.FzG(cls, n5s, 1118495361);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N5S) C0Y;
    }
}
