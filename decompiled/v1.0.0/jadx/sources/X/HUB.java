package X;

/* loaded from: classes8.dex */
public final class HUB extends C65073VmG implements InterfaceC39289JxQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39289JxQ
    public /* bridge */ /* synthetic */ InterfaceC39288JxP B1c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            HUA hua = Cne != null ? new HUA(Cne) : null;
            C0Y = hua;
            interfaceC39780KCt.FzG(cls, hua, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUA) C0Y;
    }
}
