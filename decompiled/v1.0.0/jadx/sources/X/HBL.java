package X;

/* loaded from: classes8.dex */
public final class HBL extends C65073VmG implements InterfaceC38894Jqy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HBL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38894Jqy
    public /* bridge */ /* synthetic */ InterfaceC38893Jqx CXk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2065368102);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2065368102);
            HBK hbk = Cne != null ? new HBK(Cne) : null;
            C0Y = hbk;
            interfaceC39780KCt.FzG(cls, hbk, -2065368102);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HBK) C0Y;
    }
}
