package X;

/* loaded from: classes8.dex */
public final class HCU extends C65073VmG implements InterfaceC38940Jri {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38940Jri
    public /* bridge */ /* synthetic */ InterfaceC38939Jrh CXs() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 829236308);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(829236308);
            HCT hct = Cne != null ? new HCT(Cne) : null;
            C0Y = hct;
            interfaceC39780KCt.FzG(cls, hct, 829236308);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCT) C0Y;
    }
}
