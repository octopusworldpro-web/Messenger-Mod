package X;

/* renamed from: X.clk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82851clk extends C65073VmG implements InterfaceC92057fVm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82851clk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92057fVm
    public /* bridge */ /* synthetic */ InterfaceC92056fVl CEK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 264426317);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(264426317);
            C82850clj c82850clj = Cne != null ? new C82850clj(Cne) : null;
            C0Y = c82850clj;
            interfaceC39780KCt.FzG(cls, c82850clj, 264426317);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82850clj) C0Y;
    }
}
