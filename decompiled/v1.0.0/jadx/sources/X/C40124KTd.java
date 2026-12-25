package X;

/* renamed from: X.KTd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40124KTd extends C65073VmG implements InterfaceC45107Mmm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40124KTd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45107Mmm
    public /* bridge */ /* synthetic */ InterfaceC44829MiI B8X() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96801);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96801);
            C40123KTc c40123KTc = Cne != null ? new C40123KTc(Cne) : null;
            C0Y = c40123KTc;
            interfaceC39780KCt.FzG(cls, c40123KTc, 96801);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40123KTc) C0Y;
    }

    @Override // X.InterfaceC45107Mmm
    public EnumC73550Zuq Bj4() {
        return (EnumC73550Zuq) this.A00.Cna(1829500859, EnumC73550Zuq.A02);
    }

    @Override // X.InterfaceC45107Mmm
    public String C2S() {
        return this.A00.Cnd(98240899);
    }

    @Override // X.InterfaceC45107Mmm
    public int CRO() {
        return this.A00.BSd(-462657065);
    }

    @Override // X.InterfaceC45107Mmm
    public int Caa() {
        return this.A00.BSd(-1140089659);
    }

    @Override // X.InterfaceC45107Mmm
    public int Cac() {
        return this.A00.BSd(173778819);
    }
}
