package X;

/* loaded from: classes13.dex */
public final class WNY extends C65073VmG implements InterfaceC71558Ykh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WNY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71558Ykh
    public /* bridge */ /* synthetic */ InterfaceC71689Ymo DK0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -907689876);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-907689876);
            WNX wnx = Cne != null ? new WNX(Cne) : null;
            C0Y = wnx;
            interfaceC39780KCt.FzG(cls, wnx, -907689876);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WNX) C0Y;
    }
}
