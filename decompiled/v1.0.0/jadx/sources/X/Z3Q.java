package X;

/* loaded from: classes14.dex */
public final class Z3Q extends C65073VmG implements InterfaceC80866cC3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z3Q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80866cC3
    public /* bridge */ /* synthetic */ InterfaceC81085cFa CvW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            Z3P z3p = Cne != null ? new Z3P(Cne) : null;
            C0Y = z3p;
            interfaceC39780KCt.FzG(cls, z3p, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z3P) C0Y;
    }
}
