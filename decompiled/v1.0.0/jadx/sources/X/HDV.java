package X;

/* loaded from: classes8.dex */
public final class HDV extends C65073VmG implements InterfaceC108283l30 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108283l30
    public /* bridge */ /* synthetic */ InterfaceC108282l2z Bwm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -191501435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-191501435);
            HDU hdu = Cne != null ? new HDU(Cne) : null;
            C0Y = hdu;
            interfaceC39780KCt.FzG(cls, hdu, -191501435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDU) C0Y;
    }
}
