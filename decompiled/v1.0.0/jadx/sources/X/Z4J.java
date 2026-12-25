package X;

/* loaded from: classes14.dex */
public final class Z4J extends C65073VmG implements InterfaceC80914cCp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80914cCp
    public /* bridge */ /* synthetic */ InterfaceC81014cER B4d() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 986016248);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(986016248);
            Z4I z4i = Cne != null ? new Z4I(Cne) : null;
            C0Y = z4i;
            interfaceC39780KCt.FzG(cls, z4i, 986016248);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4I) C0Y;
    }
}
