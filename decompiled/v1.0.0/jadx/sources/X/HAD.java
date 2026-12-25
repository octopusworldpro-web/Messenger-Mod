package X;

/* loaded from: classes8.dex */
public final class HAD extends C65073VmG implements InterfaceC108231l2A {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108231l2A
    public /* bridge */ /* synthetic */ InterfaceC108652l90 CgG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HAC hac = Cne != null ? new HAC(Cne) : null;
            C0Y = hac;
            interfaceC39780KCt.FzG(cls, hac, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAC) C0Y;
    }
}
