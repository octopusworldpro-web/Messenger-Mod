package X;

/* loaded from: classes8.dex */
public final class HNW extends C65073VmG implements InterfaceC51086PZf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HNW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51086PZf
    public /* bridge */ /* synthetic */ InterfaceC51085PZe ChX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HNV hnv = Cne != null ? new HNV(Cne) : null;
            C0Y = hnv;
            interfaceC39780KCt.FzG(cls, hnv, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HNV) C0Y;
    }
}
