package X;

/* loaded from: classes8.dex */
public final class HVP extends C65073VmG implements InterfaceC51160Par {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51160Par
    public /* bridge */ /* synthetic */ InterfaceC51159Paq BvI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            HVO hvo = Cne != null ? new HVO(Cne) : null;
            C0Y = hvo;
            interfaceC39780KCt.FzG(cls, hvo, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVO) C0Y;
    }
}
