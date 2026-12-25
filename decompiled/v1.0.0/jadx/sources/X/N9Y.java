package X;

/* loaded from: classes10.dex */
public final class N9Y extends C65073VmG implements InterfaceC51301Pd8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N9Y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51301Pd8
    public /* bridge */ /* synthetic */ InterfaceC51479PgZ E49() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1873129234);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1873129234);
            N9X n9x = Cne != null ? new N9X(Cne) : null;
            C0Y = n9x;
            interfaceC39780KCt.FzG(cls, n9x, -1873129234);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9X) C0Y;
    }
}
