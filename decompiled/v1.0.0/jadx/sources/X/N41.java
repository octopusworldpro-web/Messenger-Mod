package X;

/* loaded from: classes10.dex */
public final class N41 extends C65073VmG implements PYW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N41(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PYW
    public /* bridge */ /* synthetic */ InterfaceC51524PhL BVz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2107599948);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2107599948);
            N40 n40 = Cne != null ? new N40(Cne) : null;
            C0Y = n40;
            interfaceC39780KCt.FzG(cls, n40, -2107599948);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N40) C0Y;
    }
}
