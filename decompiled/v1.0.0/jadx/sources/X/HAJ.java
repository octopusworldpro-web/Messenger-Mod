package X;

/* loaded from: classes8.dex */
public final class HAJ extends C65073VmG implements InterfaceC108236l2F {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108236l2F
    public /* bridge */ /* synthetic */ InterfaceC108235l2E E3d() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1020772295);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1020772295);
            HAI hai = Cne != null ? new HAI(Cne) : null;
            C0Y = hai;
            interfaceC39780KCt.FzG(cls, hai, 1020772295);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAI) C0Y;
    }
}
