package X;

/* loaded from: classes6.dex */
public final class C5S extends C65073VmG implements InterfaceC71579Yl2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5S(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71579Yl2
    public /* bridge */ /* synthetic */ InterfaceC71756Ynt Cpt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1885904442);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1885904442);
            C5R c5r = Cne != null ? new C5R(Cne) : null;
            C0Y = c5r;
            interfaceC39780KCt.FzG(cls, c5r, 1885904442);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5R) C0Y;
    }
}
