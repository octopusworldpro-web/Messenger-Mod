package X;

/* loaded from: classes10.dex */
public final class N7Y extends C65073VmG implements InterfaceC51227Pbw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N7Y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51227Pbw
    public /* bridge */ /* synthetic */ InterfaceC51226Pbv E1s() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 612529138);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(612529138);
            N7X n7x = Cne != null ? new N7X(Cne) : null;
            C0Y = n7x;
            interfaceC39780KCt.FzG(cls, n7x, 612529138);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N7X) C0Y;
    }
}
