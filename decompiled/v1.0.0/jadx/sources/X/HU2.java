package X;

/* loaded from: classes8.dex */
public final class HU2 extends C65073VmG implements InterfaceC39281JxI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HU2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39281JxI
    public /* bridge */ /* synthetic */ InterfaceC39280JxH B1a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            HU1 hu1 = Cne != null ? new HU1(Cne) : null;
            C0Y = hu1;
            interfaceC39780KCt.FzG(cls, hu1, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HU1) C0Y;
    }
}
