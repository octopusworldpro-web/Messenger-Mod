package X;

/* loaded from: classes10.dex */
public final class N6S extends C65073VmG implements InterfaceC51180PbB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N6S(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51180PbB
    public /* bridge */ /* synthetic */ InterfaceC51451Pg7 DWw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1606223187);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1606223187);
            N6R n6r = Cne != null ? new N6R(Cne) : null;
            C0Y = n6r;
            interfaceC39780KCt.FzG(cls, n6r, -1606223187);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N6R) C0Y;
    }
}
