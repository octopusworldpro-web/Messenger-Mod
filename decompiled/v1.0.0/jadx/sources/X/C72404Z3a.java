package X;

/* renamed from: X.Z3a, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72404Z3a extends C65073VmG implements InterfaceC80873cCA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72404Z3a(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80873cCA
    public /* bridge */ /* synthetic */ InterfaceC80872cC9 Ci7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            Z3Z z3z = Cne != null ? new Z3Z(Cne) : null;
            C0Y = z3z;
            interfaceC39780KCt.FzG(cls, z3z, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z3Z) C0Y;
    }
}
