package X;

/* loaded from: classes13.dex */
public final class WOI extends C65073VmG implements InterfaceC71627Ylo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71627Ylo
    public /* bridge */ /* synthetic */ InterfaceC71733YnW C2X() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1705148697);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1705148697);
            WOH woh = Cne != null ? new WOH(Cne) : null;
            C0Y = woh;
            interfaceC39780KCt.FzG(cls, woh, 1705148697);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOH) C0Y;
    }
}
