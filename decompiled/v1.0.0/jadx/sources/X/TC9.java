package X;

/* loaded from: classes12.dex */
public final class TC9 extends C65073VmG implements K15 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TC9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K15
    public /* bridge */ /* synthetic */ K14 BZk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -7306633);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-7306633);
            TC8 tc8 = Cne != null ? new TC8(Cne) : null;
            C0Y = tc8;
            interfaceC39780KCt.FzG(cls, tc8, -7306633);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TC8) C0Y;
    }
}
