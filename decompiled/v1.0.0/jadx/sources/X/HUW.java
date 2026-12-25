package X;

/* loaded from: classes8.dex */
public final class HUW extends C65073VmG implements InterfaceC71593YlG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71593YlG
    public /* bridge */ /* synthetic */ InterfaceC71592YlF CSV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            HUV huv = Cne != null ? new HUV(Cne) : null;
            C0Y = huv;
            interfaceC39780KCt.FzG(cls, huv, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUV) C0Y;
    }
}
