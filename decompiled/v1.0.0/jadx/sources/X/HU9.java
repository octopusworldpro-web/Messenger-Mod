package X;

/* loaded from: classes8.dex */
public final class HU9 extends C65073VmG implements InterfaceC39631K7a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HU9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39631K7a
    public /* bridge */ /* synthetic */ InterfaceC39287JxO BBY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860661479);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860661479);
            HU8 hu8 = Cne != null ? new HU8(Cne) : null;
            C0Y = hu8;
            interfaceC39780KCt.FzG(cls, hu8, 860661479);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HU8) C0Y;
    }

    @Override // X.InterfaceC39631K7a
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}
