package X;

/* loaded from: classes13.dex */
public final class WMX extends C65073VmG implements InterfaceC71517Yk2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WMX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71517Yk2
    public /* bridge */ /* synthetic */ InterfaceC71516Yk1 Cg6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            WMW wmw = Cne != null ? new WMW(Cne) : null;
            C0Y = wmw;
            interfaceC39780KCt.FzG(cls, wmw, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WMW) C0Y;
    }
}
