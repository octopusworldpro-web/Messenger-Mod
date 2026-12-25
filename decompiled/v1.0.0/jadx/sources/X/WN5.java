package X;

/* loaded from: classes13.dex */
public final class WN5 extends C65073VmG implements InterfaceC71539YkO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WN5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71539YkO
    public /* bridge */ /* synthetic */ InterfaceC71538YkN CmU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2070258467);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2070258467);
            WN4 wn4 = Cne != null ? new WN4(Cne) : null;
            C0Y = wn4;
            interfaceC39780KCt.FzG(cls, wn4, 2070258467);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WN4) C0Y;
    }
}
