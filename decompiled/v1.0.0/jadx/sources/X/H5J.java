package X;

/* loaded from: classes8.dex */
public final class H5J extends C65073VmG implements InterfaceC71678Ymd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H5J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71678Ymd
    public /* bridge */ /* synthetic */ InterfaceC71495Yjg CDX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1796135644);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1796135644);
            H5H h5h = Cne != null ? new H5H(Cne) : null;
            C0Y = h5h;
            interfaceC39780KCt.FzG(cls, h5h, 1796135644);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H5H) C0Y;
    }

    @Override // X.InterfaceC71678Ymd
    public /* bridge */ /* synthetic */ InterfaceC71496Yjh CZX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -450004177);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-450004177);
            H5I h5i = Cne != null ? new H5I(Cne) : null;
            C0Y = h5i;
            interfaceC39780KCt.FzG(cls, h5i, -450004177);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H5I) C0Y;
    }
}
