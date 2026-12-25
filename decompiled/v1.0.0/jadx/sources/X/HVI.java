package X;

/* loaded from: classes8.dex */
public final class HVI extends C65073VmG implements InterfaceC39321Jxw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39321Jxw
    public /* bridge */ /* synthetic */ InterfaceC39320Jxv B1k() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            HVH hvh = Cne != null ? new HVH(Cne) : null;
            C0Y = hvh;
            interfaceC39780KCt.FzG(cls, hvh, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVH) C0Y;
    }
}
