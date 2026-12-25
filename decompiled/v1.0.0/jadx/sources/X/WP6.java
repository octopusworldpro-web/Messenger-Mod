package X;

/* loaded from: classes13.dex */
public final class WP6 extends C65073VmG implements InterfaceC71671YmW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WP6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71671YmW
    public /* bridge */ /* synthetic */ InterfaceC71670YmV E83() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1639427825);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1639427825);
            WP5 wp5 = Cne != null ? new WP5(Cne) : null;
            C0Y = wp5;
            interfaceC39780KCt.FzG(cls, wp5, 1639427825);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WP5) C0Y;
    }
}
