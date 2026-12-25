package X;

/* loaded from: classes10.dex */
public final class NAE extends C65073VmG implements InterfaceC51344Pdq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51344Pdq
    public /* bridge */ /* synthetic */ InterfaceC51601Pia E4n() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -628362308);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-628362308);
            NAD nad = Cne != null ? new NAD(Cne) : null;
            C0Y = nad;
            interfaceC39780KCt.FzG(cls, nad, -628362308);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAD) C0Y;
    }
}
