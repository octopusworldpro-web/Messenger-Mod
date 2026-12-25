package X;

/* loaded from: classes8.dex */
public final class HIR extends C65073VmG implements InterfaceC101836ivG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HIR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101836ivG
    public /* bridge */ /* synthetic */ j1E Cgz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HIQ hiq = Cne != null ? new HIQ(Cne) : null;
            C0Y = hiq;
            interfaceC39780KCt.FzG(cls, hiq, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIQ) C0Y;
    }
}
