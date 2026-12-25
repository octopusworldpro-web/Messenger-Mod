package X;

/* loaded from: classes14.dex */
public final class Z3J extends C65073VmG implements InterfaceC80855cBs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z3J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80855cBs
    public /* bridge */ /* synthetic */ InterfaceC80854cBr DvI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            Z3I z3i = Cne != null ? new Z3I(Cne) : null;
            C0Y = z3i;
            interfaceC39780KCt.FzG(cls, z3i, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z3I) C0Y;
    }
}
