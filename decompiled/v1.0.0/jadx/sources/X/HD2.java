package X;

/* loaded from: classes8.dex */
public final class HD2 extends C65073VmG implements K6J {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HD2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K6J
    public String BhE() {
        return this.A00.Cnd(-1385030482);
    }

    @Override // X.K6J
    public /* bridge */ /* synthetic */ InterfaceC38956Jry Cey() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1976379354);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1976379354);
            HD1 hd1 = Cne != null ? new HD1(Cne) : null;
            C0Y = hd1;
            interfaceC39780KCt.FzG(cls, hd1, -1976379354);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HD1) C0Y;
    }
}
