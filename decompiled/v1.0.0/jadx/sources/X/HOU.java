package X;

/* loaded from: classes8.dex */
public final class HOU extends C65073VmG implements InterfaceC101859ivd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HOU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101859ivd
    public /* bridge */ /* synthetic */ InterfaceC101858ivc Cwk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -934427458);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-934427458);
            HOT hot = Cne != null ? new HOT(Cne) : null;
            C0Y = hot;
            interfaceC39780KCt.FzG(cls, hot, -934427458);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HOT) C0Y;
    }
}
