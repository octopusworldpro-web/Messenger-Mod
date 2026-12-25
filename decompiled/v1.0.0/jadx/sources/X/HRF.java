package X;

/* loaded from: classes8.dex */
public final class HRF extends C65073VmG implements InterfaceC39220JwJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HRF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39220JwJ
    public /* bridge */ /* synthetic */ InterfaceC39219JwI Cqb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            HRE hre = Cne != null ? new HRE(Cne) : null;
            C0Y = hre;
            interfaceC39780KCt.FzG(cls, hre, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRE) C0Y;
    }
}
