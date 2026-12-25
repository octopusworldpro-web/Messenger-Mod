package X;

/* loaded from: classes8.dex */
public final class HAF extends C65073VmG implements InterfaceC108233l2C {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108233l2C
    public /* bridge */ /* synthetic */ InterfaceC108232l2B E3a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1783942507);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1783942507);
            HAE hae = Cne != null ? new HAE(Cne) : null;
            C0Y = hae;
            interfaceC39780KCt.FzG(cls, hae, -1783942507);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAE) C0Y;
    }
}
