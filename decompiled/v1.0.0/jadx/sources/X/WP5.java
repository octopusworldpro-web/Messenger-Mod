package X;

/* loaded from: classes13.dex */
public final class WP5 extends C65073VmG implements InterfaceC71670YmV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WP5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71670YmV
    public /* bridge */ /* synthetic */ InterfaceC71472YjJ BeW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1962223834);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1962223834);
            WP4 wp4 = Cne != null ? new WP4(Cne) : null;
            C0Y = wp4;
            interfaceC39780KCt.FzG(cls, wp4, 1962223834);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WP4) C0Y;
    }
}
