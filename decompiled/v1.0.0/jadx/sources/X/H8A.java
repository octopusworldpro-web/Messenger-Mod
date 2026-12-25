package X;

/* loaded from: classes8.dex */
public final class H8A extends C65073VmG implements InterfaceC108207l1e {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H8A(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108207l1e
    public /* bridge */ /* synthetic */ InterfaceC108206l1d CgA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            H89 h89 = Cne != null ? new H89(Cne) : null;
            C0Y = h89;
            interfaceC39780KCt.FzG(cls, h89, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H89) C0Y;
    }
}
