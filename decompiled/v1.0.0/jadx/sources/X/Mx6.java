package X;

/* loaded from: classes10.dex */
public final class Mx6 extends C65073VmG implements InterfaceC50998PVm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mx6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC50998PVm
    public /* bridge */ /* synthetic */ InterfaceC51490Pgk Bxe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1823157890);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1823157890);
            Mx5 mx5 = Cne != null ? new Mx5(Cne) : null;
            C0Y = mx5;
            interfaceC39780KCt.FzG(cls, mx5, -1823157890);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Mx5) C0Y;
    }
}
