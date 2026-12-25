package X;

/* loaded from: classes8.dex */
public final class HWS extends C65073VmG implements InterfaceC39347JyM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39347JyM
    public /* bridge */ /* synthetic */ InterfaceC38747Job E2w() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -633418995);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-633418995);
            HWR hwr = Cne != null ? new HWR(Cne) : null;
            C0Y = hwr;
            interfaceC39780KCt.FzG(cls, hwr, -633418995);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWR) C0Y;
    }
}
