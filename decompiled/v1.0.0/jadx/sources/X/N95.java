package X;

/* loaded from: classes10.dex */
public final class N95 extends C65073VmG implements InterfaceC51281Pco {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N95(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51281Pco
    public /* bridge */ /* synthetic */ InterfaceC51280Pcn CjN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            N94 n94 = Cne != null ? new N94(Cne) : null;
            C0Y = n94;
            interfaceC39780KCt.FzG(cls, n94, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N94) C0Y;
    }
}
