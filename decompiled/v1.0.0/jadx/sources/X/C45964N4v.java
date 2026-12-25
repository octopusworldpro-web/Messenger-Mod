package X;

/* renamed from: X.N4v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45964N4v extends C65073VmG implements InterfaceC32145GpK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45964N4v(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32145GpK
    public /* bridge */ /* synthetic */ InterfaceC32155GpU BO3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 508663171);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(508663171);
            C45963N4u c45963N4u = Cne != null ? new C45963N4u(Cne) : null;
            C0Y = c45963N4u;
            interfaceC39780KCt.FzG(cls, c45963N4u, 508663171);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45963N4u) C0Y;
    }

    @Override // X.InterfaceC32145GpK
    public int CfX() {
        return this.A00.BSd(1658738326);
    }

    @Override // X.InterfaceC32145GpK
    public boolean EGR() {
        return this.A00.hasFieldValue(1658738326);
    }
}
