package X;

/* loaded from: classes12.dex */
public final class TCF extends C65073VmG implements InterfaceC92055fVk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92055fVk
    public /* bridge */ /* synthetic */ InterfaceC92181fXq C1j() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1016758094);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1016758094);
            TCE tce = Cne != null ? new TCE(Cne) : null;
            C0Y = tce;
            interfaceC39780KCt.FzG(cls, tce, -1016758094);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCE) C0Y;
    }
}
