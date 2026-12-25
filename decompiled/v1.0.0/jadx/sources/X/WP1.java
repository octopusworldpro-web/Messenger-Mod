package X;

/* loaded from: classes13.dex */
public final class WP1 extends C65073VmG implements InterfaceC71666YmR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WP1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71666YmR
    public /* bridge */ /* synthetic */ InterfaceC71665YmQ E5O() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1774527044);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1774527044);
            WP0 wp0 = Cne != null ? new WP0(Cne) : null;
            C0Y = wp0;
            interfaceC39780KCt.FzG(cls, wp0, 1774527044);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WP0) C0Y;
    }
}
