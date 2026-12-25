package X;

/* loaded from: classes13.dex */
public final class WOV extends C65073VmG implements InterfaceC71637Yly {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71637Yly
    public /* bridge */ /* synthetic */ InterfaceC71636Ylx BU8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1711467486);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1711467486);
            WOU wou = Cne != null ? new WOU(Cne) : null;
            C0Y = wou;
            interfaceC39780KCt.FzG(cls, wou, -1711467486);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOU) C0Y;
    }
}
