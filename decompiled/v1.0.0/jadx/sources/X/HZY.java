package X;

/* loaded from: classes8.dex */
public final class HZY extends C65073VmG implements InterfaceC39443Jzu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39443Jzu
    public /* bridge */ /* synthetic */ KAF Cif() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HZX hzx = Cne != null ? new HZX(Cne) : null;
            C0Y = hzx;
            interfaceC39780KCt.FzG(cls, hzx, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZX) C0Y;
    }
}
