package X;

/* loaded from: classes13.dex */
public final class WN7 extends C65073VmG implements InterfaceC71541YkQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WN7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71541YkQ
    public /* bridge */ /* synthetic */ InterfaceC71540YkP C1n() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -328444477);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-328444477);
            WN6 wn6 = Cne != null ? new WN6(Cne) : null;
            C0Y = wn6;
            interfaceC39780KCt.FzG(cls, wn6, -328444477);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WN6) C0Y;
    }
}
