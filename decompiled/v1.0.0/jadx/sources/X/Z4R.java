package X;

/* loaded from: classes14.dex */
public final class Z4R extends C65073VmG implements InterfaceC92082fWB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92082fWB
    public /* bridge */ /* synthetic */ InterfaceC92081fWA CEg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1288224875);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1288224875);
            Z4Q z4q = Cne != null ? new Z4Q(Cne) : null;
            C0Y = z4q;
            interfaceC39780KCt.FzG(cls, z4q, 1288224875);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4Q) C0Y;
    }
}
