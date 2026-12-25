package X;

/* loaded from: classes10.dex */
public final class N4N extends C65073VmG implements InterfaceC51070PYp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N4N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51070PYp
    public /* bridge */ /* synthetic */ InterfaceC51069PYo BL0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1377881982);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1377881982);
            N4M n4m = Cne != null ? new N4M(Cne) : null;
            C0Y = n4m;
            interfaceC39780KCt.FzG(cls, n4m, -1377881982);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N4M) C0Y;
    }
}
