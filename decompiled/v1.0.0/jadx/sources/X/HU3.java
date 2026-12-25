package X;

/* loaded from: classes8.dex */
public final class HU3 extends C65073VmG implements InterfaceC39282JxJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HU3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39282JxJ
    public /* bridge */ /* synthetic */ InterfaceC39281JxI Dvw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HU2 hu2 = Cne != null ? new HU2(Cne) : null;
            C0Y = hu2;
            interfaceC39780KCt.FzG(cls, hu2, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HU2) C0Y;
    }
}
