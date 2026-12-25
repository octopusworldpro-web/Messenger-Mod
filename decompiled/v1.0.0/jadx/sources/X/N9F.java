package X;

/* loaded from: classes10.dex */
public final class N9F extends C65073VmG implements InterfaceC51286Pct {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N9F(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51286Pct
    public /* bridge */ /* synthetic */ InterfaceC51596PiV E40() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 262922311);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(262922311);
            N9E n9e = Cne != null ? new N9E(Cne) : null;
            C0Y = n9e;
            interfaceC39780KCt.FzG(cls, n9e, 262922311);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9E) C0Y;
    }
}
