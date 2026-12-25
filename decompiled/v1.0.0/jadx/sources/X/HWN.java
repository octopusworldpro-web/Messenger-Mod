package X;

/* loaded from: classes8.dex */
public final class HWN extends C65073VmG implements InterfaceC102162j0a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102162j0a
    public /* bridge */ /* synthetic */ InterfaceC101904iwM BBZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860661479);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860661479);
            HWM hwm = Cne != null ? new HWM(Cne) : null;
            C0Y = hwm;
            interfaceC39780KCt.FzG(cls, hwm, 860661479);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWM) C0Y;
    }

    @Override // X.InterfaceC102162j0a
    public boolean EEX() {
        return this.A00.hasFieldValue(2038328686);
    }

    @Override // X.InterfaceC102162j0a
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}
