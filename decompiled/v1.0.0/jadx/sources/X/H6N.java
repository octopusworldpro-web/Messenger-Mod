package X;

/* loaded from: classes8.dex */
public final class H6N extends C65073VmG implements InterfaceC38796JpO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38796JpO
    public /* bridge */ /* synthetic */ InterfaceC39603K5y Cg0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            H6M h6m = Cne != null ? new H6M(Cne) : null;
            C0Y = h6m;
            interfaceC39780KCt.FzG(cls, h6m, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H6M) C0Y;
    }
}
