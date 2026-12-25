package X;

/* loaded from: classes14.dex */
public final class Z3T extends C65073VmG implements InterfaceC64776VhI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z3T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64776VhI
    public /* bridge */ /* synthetic */ InterfaceC64775VhH BCY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -289427410);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-289427410);
            Z3S z3s = Cne != null ? new Z3S(Cne) : null;
            C0Y = z3s;
            interfaceC39780KCt.FzG(cls, z3s, -289427410);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z3S) C0Y;
    }
}
