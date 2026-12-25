package X;

/* loaded from: classes8.dex */
public final class HWP extends C65073VmG implements InterfaceC101906iwO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101906iwO
    public /* bridge */ /* synthetic */ InterfaceC101905iwN B1q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            HWO hwo = Cne != null ? new HWO(Cne) : null;
            C0Y = hwo;
            interfaceC39780KCt.FzG(cls, hwo, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWO) C0Y;
    }
}
