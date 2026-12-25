package X;

/* loaded from: classes13.dex */
public final class WO8 extends C65073VmG implements InterfaceC71621Yli {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WO8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71621Yli
    public /* bridge */ /* synthetic */ InterfaceC71746Ynj Cpx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1226297707);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1226297707);
            WO7 wo7 = Cne != null ? new WO7(Cne) : null;
            C0Y = wo7;
            interfaceC39780KCt.FzG(cls, wo7, 1226297707);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WO7) C0Y;
    }
}
