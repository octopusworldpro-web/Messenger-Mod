package X;

/* renamed from: X.fzh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93683fzh extends C65073VmG implements InterfaceC102153j0R {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93683fzh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102153j0R
    public boolean E5b() {
        return this.A00.BSa(1857815788);
    }

    @Override // X.InterfaceC102153j0R
    public /* bridge */ /* synthetic */ InterfaceC102287j2j E5c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 907332464);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(907332464);
            C93682fzg c93682fzg = Cne != null ? new C93682fzg(Cne) : null;
            C0Y = c93682fzg;
            interfaceC39780KCt.FzG(cls, c93682fzg, 907332464);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93682fzg) C0Y;
    }

    @Override // X.InterfaceC102153j0R
    public EnumC95334gb0 E5d() {
        return (EnumC95334gb0) this.A00.Cna(785275041, EnumC95334gb0.A05);
    }
}
