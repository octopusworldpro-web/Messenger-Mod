package X;

/* loaded from: classes13.dex */
public final class WMV extends C65073VmG implements InterfaceC71515Yk0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WMV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71515Yk0
    public /* bridge */ /* synthetic */ InterfaceC71514Yjz Dub() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            WMU wmu = Cne != null ? new WMU(Cne) : null;
            C0Y = wmu;
            interfaceC39780KCt.FzG(cls, wmu, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WMU) C0Y;
    }
}
