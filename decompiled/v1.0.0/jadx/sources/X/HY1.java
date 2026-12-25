package X;

/* loaded from: classes8.dex */
public final class HY1 extends C65073VmG implements InterfaceC39408JzL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HY1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39408JzL
    public /* bridge */ /* synthetic */ InterfaceC39407JzK E8d() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 173675275);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(173675275);
            HY0 hy0 = Cne != null ? new HY0(Cne) : null;
            C0Y = hy0;
            interfaceC39780KCt.FzG(cls, hy0, 173675275);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HY0) C0Y;
    }
}
