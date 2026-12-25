package X;

/* loaded from: classes13.dex */
public final class WMU extends C65073VmG implements InterfaceC71514Yjz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WMU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71514Yjz
    public /* bridge */ /* synthetic */ InterfaceC71513Yjy B3g() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            WMT wmt = Cne != null ? new WMT(Cne) : null;
            C0Y = wmt;
            interfaceC39780KCt.FzG(cls, wmt, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WMT) C0Y;
    }
}
