package X;

/* loaded from: classes6.dex */
public final class C4G extends C65073VmG implements InterfaceC27501Dtv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4G(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27501Dtv
    public /* bridge */ /* synthetic */ InterfaceC27558Dv0 CCr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2108978820);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2108978820);
            C4F c4f = Cne != null ? new C4F(Cne) : null;
            C0Y = c4f;
            interfaceC39780KCt.FzG(cls, c4f, 2108978820);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C4F) C0Y;
    }
}
