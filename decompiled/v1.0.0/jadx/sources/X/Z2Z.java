package X;

/* loaded from: classes14.dex */
public final class Z2Z extends C65073VmG implements InterfaceC80818cBH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2Z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80818cBH
    public /* bridge */ /* synthetic */ InterfaceC80817cBG Bm0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1306084975);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1306084975);
            Z2Y z2y = Cne != null ? new Z2Y(Cne) : null;
            C0Y = z2y;
            interfaceC39780KCt.FzG(cls, z2y, -1306084975);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z2Y) C0Y;
    }
}
