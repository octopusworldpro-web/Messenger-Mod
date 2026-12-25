package X;

/* loaded from: classes14.dex */
public final class Z3I extends C65073VmG implements InterfaceC80854cBr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z3I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80854cBr
    public /* bridge */ /* synthetic */ InterfaceC80853cBq B1Y() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            Z3H z3h = Cne != null ? new Z3H(Cne) : null;
            C0Y = z3h;
            interfaceC39780KCt.FzG(cls, z3h, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z3H) C0Y;
    }
}
