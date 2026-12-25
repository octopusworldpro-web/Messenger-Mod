package X;

/* loaded from: classes8.dex */
public final class HWJ extends C65073VmG implements InterfaceC108520l6r {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108520l6r
    public /* bridge */ /* synthetic */ InterfaceC108519l6q E2k() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -821450084);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-821450084);
            HWI hwi = Cne != null ? new HWI(Cne) : null;
            C0Y = hwi;
            interfaceC39780KCt.FzG(cls, hwi, -821450084);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWI) C0Y;
    }
}
