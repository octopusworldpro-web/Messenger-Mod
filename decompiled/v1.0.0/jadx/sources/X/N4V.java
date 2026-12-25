package X;

/* loaded from: classes10.dex */
public final class N4V extends C65073VmG implements InterfaceC51080PYz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N4V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51080PYz
    public /* bridge */ /* synthetic */ InterfaceC51528PhP C7v() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -303868398);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-303868398);
            N4U n4u = Cne != null ? new N4U(Cne) : null;
            C0Y = n4u;
            interfaceC39780KCt.FzG(cls, n4u, -303868398);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N4U) C0Y;
    }
}
