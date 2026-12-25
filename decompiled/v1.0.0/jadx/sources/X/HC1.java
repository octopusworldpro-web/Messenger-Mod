package X;

/* loaded from: classes8.dex */
public final class HC1 extends C65073VmG implements InterfaceC38918JrM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HC1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38918JrM
    public /* bridge */ /* synthetic */ InterfaceC38917JrL E7J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -258368781);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-258368781);
            HC0 hc0 = Cne != null ? new HC0(Cne) : null;
            C0Y = hc0;
            interfaceC39780KCt.FzG(cls, hc0, -258368781);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HC0) C0Y;
    }
}
