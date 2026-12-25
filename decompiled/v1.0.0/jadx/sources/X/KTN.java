package X;

/* loaded from: classes9.dex */
public final class KTN extends C65073VmG implements InterfaceC45011MlE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KTN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45011MlE
    public /* bridge */ /* synthetic */ InterfaceC45010MlD BDr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1405959847);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1405959847);
            KTM ktm = Cne != null ? new KTM(Cne) : null;
            C0Y = ktm;
            interfaceC39780KCt.FzG(cls, ktm, -1405959847);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTM) C0Y;
    }

    @Override // X.InterfaceC45011MlE
    public String ByT() {
        return this.A00.Cnd(-160985414);
    }
}
