package X;

/* loaded from: classes10.dex */
public final class N42 extends C65073VmG implements PYX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N42(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PYX
    public /* bridge */ /* synthetic */ PYW C7X() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -821535239);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-821535239);
            N41 n41 = Cne != null ? new N41(Cne) : null;
            C0Y = n41;
            interfaceC39780KCt.FzG(cls, n41, -821535239);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N41) C0Y;
    }
}
