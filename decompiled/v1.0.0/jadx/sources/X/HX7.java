package X;

/* loaded from: classes8.dex */
public final class HX7 extends C65073VmG implements InterfaceC39372Jyl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HX7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39372Jyl
    public /* bridge */ /* synthetic */ InterfaceC39371Jyk DsZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 112202875);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(112202875);
            HX6 hx6 = Cne != null ? new HX6(Cne) : null;
            C0Y = hx6;
            interfaceC39780KCt.FzG(cls, hx6, 112202875);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HX6) C0Y;
    }
}
