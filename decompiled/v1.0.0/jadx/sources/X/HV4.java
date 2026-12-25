package X;

/* loaded from: classes8.dex */
public final class HV4 extends C65073VmG implements InterfaceC39314Jxp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HV4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39314Jxp
    public /* bridge */ /* synthetic */ InterfaceC39706K9x BvG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            HV3 hv3 = Cne != null ? new HV3(Cne) : null;
            C0Y = hv3;
            interfaceC39780KCt.FzG(cls, hv3, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HV3) C0Y;
    }
}
