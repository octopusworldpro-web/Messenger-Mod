package X;

/* loaded from: classes10.dex */
public final class N5B extends C65073VmG implements InterfaceC51125PaI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N5B(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51125PaI
    public /* bridge */ /* synthetic */ InterfaceC51124PaH C7t() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1049644004);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1049644004);
            N5A n5a = Cne != null ? new N5A(Cne) : null;
            C0Y = n5a;
            interfaceC39780KCt.FzG(cls, n5a, -1049644004);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N5A) C0Y;
    }
}
