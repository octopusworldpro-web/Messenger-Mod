package X;

/* loaded from: classes8.dex */
public final class HCY extends C65073VmG implements InterfaceC38943Jrl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38943Jrl
    public /* bridge */ /* synthetic */ InterfaceC38942Jrk CXq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 108494457);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(108494457);
            HCX hcx = Cne != null ? new HCX(Cne) : null;
            C0Y = hcx;
            interfaceC39780KCt.FzG(cls, hcx, 108494457);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCX) C0Y;
    }
}
