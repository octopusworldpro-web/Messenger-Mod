package X;

/* renamed from: X.HMy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33230HMy extends C65073VmG implements InterfaceC51679Pjq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33230HMy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51679Pjq
    public /* bridge */ /* synthetic */ InterfaceC51642PjF AJH() {
        return new C33214HMi(this.A00.G30(884009042));
    }

    @Override // X.InterfaceC51679Pjq
    public /* bridge */ /* synthetic */ PZ5 Cpc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 106164915);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(106164915);
            C33229HMx c33229HMx = Cne != null ? new C33229HMx(Cne) : null;
            C0Y = c33229HMx;
            interfaceC39780KCt.FzG(cls, c33229HMx, 106164915);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33229HMx) C0Y;
    }

    @Override // X.InterfaceC51679Pjq
    public String DfS() {
        return this.A00.Cnd(1930607596);
    }

    @Override // X.InterfaceC51679Pjq
    public boolean EFK() {
        return this.A00.hasFieldValue(-242891973);
    }

    @Override // X.InterfaceC51679Pjq
    public boolean EFL() {
        return this.A00.hasFieldValue(-1596124771);
    }

    @Override // X.InterfaceC51679Pjq
    public boolean EcU() {
        return this.A00.BSa(-242891973);
    }

    @Override // X.InterfaceC51679Pjq
    public boolean EcX() {
        return this.A00.BSa(-1596124771);
    }

    @Override // X.InterfaceC51679Pjq
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
