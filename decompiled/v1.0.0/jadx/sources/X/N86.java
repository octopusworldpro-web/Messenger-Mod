package X;

/* loaded from: classes10.dex */
public final class N86 extends C65073VmG implements InterfaceC51248PcH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N86(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51248PcH
    public /* bridge */ /* synthetic */ InterfaceC51461PgH DFt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -340323263);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-340323263);
            N85 n85 = Cne != null ? new N85(Cne) : null;
            C0Y = n85;
            interfaceC39780KCt.FzG(cls, n85, -340323263);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N85) C0Y;
    }
}
