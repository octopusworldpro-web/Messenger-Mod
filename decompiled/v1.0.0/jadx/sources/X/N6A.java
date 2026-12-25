package X;

/* loaded from: classes10.dex */
public final class N6A extends C65073VmG implements InterfaceC51167Pay {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N6A(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51167Pay
    public /* bridge */ /* synthetic */ InterfaceC51445Pg1 E2u() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1260209415);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1260209415);
            N69 n69 = Cne != null ? new N69(Cne) : null;
            C0Y = n69;
            interfaceC39780KCt.FzG(cls, n69, -1260209415);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N69) C0Y;
    }
}
