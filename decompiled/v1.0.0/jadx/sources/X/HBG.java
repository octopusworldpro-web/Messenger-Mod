package X;

/* loaded from: classes8.dex */
public final class HBG extends C65073VmG implements InterfaceC64642Vf4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HBG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64642Vf4
    public /* bridge */ /* synthetic */ InterfaceC64981Vkf B4M() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 200349398);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(200349398);
            HBF hbf = Cne != null ? new HBF(Cne) : null;
            C0Y = hbf;
            interfaceC39780KCt.FzG(cls, hbf, 200349398);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HBF) C0Y;
    }
}
