package X;

/* loaded from: classes6.dex */
public final class C5G extends C65073VmG implements InterfaceC27524DuS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5G(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27524DuS
    public /* bridge */ /* synthetic */ InterfaceC27523DuR CSU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C5F c5f = Cne != null ? new C5F(Cne) : null;
            C0Y = c5f;
            interfaceC39780KCt.FzG(cls, c5f, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5F) C0Y;
    }
}
