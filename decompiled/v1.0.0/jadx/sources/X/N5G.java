package X;

/* loaded from: classes10.dex */
public final class N5G extends C65073VmG implements InterfaceC51129PaM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N5G(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51129PaM
    public /* bridge */ /* synthetic */ InterfaceC51428Pfk E6P() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1513614681);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1513614681);
            N5F n5f = Cne != null ? new N5F(Cne) : null;
            C0Y = n5f;
            interfaceC39780KCt.FzG(cls, n5f, 1513614681);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N5F) C0Y;
    }
}
