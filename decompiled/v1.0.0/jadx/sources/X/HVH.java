package X;

/* loaded from: classes8.dex */
public final class HVH extends C65073VmG implements InterfaceC39320Jxv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39320Jxv
    public /* bridge */ /* synthetic */ InterfaceC39319Jxu BvH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            HVG hvg = Cne != null ? new HVG(Cne) : null;
            C0Y = hvg;
            interfaceC39780KCt.FzG(cls, hvg, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVG) C0Y;
    }
}
