package X;

/* loaded from: classes8.dex */
public final class HU6 extends C65073VmG implements InterfaceC39285JxM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HU6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39285JxM
    public /* bridge */ /* synthetic */ InterfaceC39284JxL CiD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HU5 hu5 = Cne != null ? new HU5(Cne) : null;
            C0Y = hu5;
            interfaceC39780KCt.FzG(cls, hu5, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HU5) C0Y;
    }
}
