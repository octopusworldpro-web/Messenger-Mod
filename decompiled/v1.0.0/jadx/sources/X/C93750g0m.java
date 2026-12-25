package X;

/* renamed from: X.g0m, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93750g0m extends C65073VmG implements InterfaceC101929iwl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93750g0m(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101929iwl
    public /* bridge */ /* synthetic */ InterfaceC101928iwk CSf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93749g0l c93749g0l = Cne != null ? new C93749g0l(Cne) : null;
            C0Y = c93749g0l;
            interfaceC39780KCt.FzG(cls, c93749g0l, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93749g0l) C0Y;
    }
}
