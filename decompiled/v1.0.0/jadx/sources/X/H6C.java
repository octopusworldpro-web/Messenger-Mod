package X;

/* loaded from: classes8.dex */
public final class H6C extends C65073VmG implements InterfaceC38791JpJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6C(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38791JpJ
    public /* bridge */ /* synthetic */ InterfaceC39600K5v DfC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1449873356);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1449873356);
            H6B h6b = Cne != null ? new H6B(Cne) : null;
            C0Y = h6b;
            interfaceC39780KCt.FzG(cls, h6b, -1449873356);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H6B) C0Y;
    }
}
