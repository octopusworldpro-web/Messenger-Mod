package X;

/* loaded from: classes9.dex */
public final class KRD extends C65073VmG implements InterfaceC45097Mmc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KRD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45097Mmc
    public /* bridge */ /* synthetic */ InterfaceC108771lB1 ADv() {
        return new C40058KQo(this.A00.G30(1982634631));
    }

    @Override // X.InterfaceC45097Mmc
    public /* bridge */ /* synthetic */ InterfaceC44740Mgr CTc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1520220565);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1520220565);
            KRC krc = Cne != null ? new KRC(Cne) : null;
            C0Y = krc;
            interfaceC39780KCt.FzG(cls, krc, 1520220565);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KRC) C0Y;
    }

    @Override // X.InterfaceC45097Mmc
    public int ClO() {
        return this.A00.BSd(-1485301112);
    }

    @Override // X.InterfaceC45097Mmc
    public boolean Ea9() {
        return this.A00.BSa(-1509651435);
    }

    @Override // X.InterfaceC45097Mmc
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
