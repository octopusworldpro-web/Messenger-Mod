package X;

/* loaded from: classes8.dex */
public final class HYU extends C65073VmG implements InterfaceC39428Jzf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HYU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39428Jzf
    public /* bridge */ /* synthetic */ InterfaceC39427Jze DwI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HYT hyt = Cne != null ? new HYT(Cne) : null;
            C0Y = hyt;
            interfaceC39780KCt.FzG(cls, hyt, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HYT) C0Y;
    }
}
