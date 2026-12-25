package X;

/* loaded from: classes8.dex */
public final class HYT extends C65073VmG implements InterfaceC39427Jze {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HYT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39427Jze
    public /* bridge */ /* synthetic */ InterfaceC39426Jzd CbF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1432815320);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1432815320);
            HYS hys = Cne != null ? new HYS(Cne) : null;
            C0Y = hys;
            interfaceC39780KCt.FzG(cls, hys, 1432815320);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HYS) C0Y;
    }
}
