package X;

/* loaded from: classes12.dex */
public final class TBM extends C65073VmG implements InterfaceC64821Vi5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64821Vi5
    public /* bridge */ /* synthetic */ InterfaceC64975VkZ BvD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            TBL tbl = Cne != null ? new TBL(Cne) : null;
            C0Y = tbl;
            interfaceC39780KCt.FzG(cls, tbl, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBL) C0Y;
    }
}
