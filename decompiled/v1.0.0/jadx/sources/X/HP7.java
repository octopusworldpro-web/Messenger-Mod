package X;

/* loaded from: classes8.dex */
public final class HP7 extends C65073VmG implements InterfaceC39178JvY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HP7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39178JvY
    public /* bridge */ /* synthetic */ InterfaceC39177JvX DvT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HP6 hp6 = Cne != null ? new HP6(Cne) : null;
            C0Y = hp6;
            interfaceC39780KCt.FzG(cls, hp6, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HP6) C0Y;
    }
}
