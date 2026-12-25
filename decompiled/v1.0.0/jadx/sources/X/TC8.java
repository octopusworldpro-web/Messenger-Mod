package X;

/* loaded from: classes12.dex */
public final class TC8 extends C65073VmG implements K14 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TC8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K14
    public /* bridge */ /* synthetic */ K13 Cq1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 13325076);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(13325076);
            TC7 tc7 = Cne != null ? new TC7(Cne) : null;
            C0Y = tc7;
            interfaceC39780KCt.FzG(cls, tc7, 13325076);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TC7) C0Y;
    }
}
