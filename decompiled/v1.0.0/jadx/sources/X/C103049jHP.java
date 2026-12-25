package X;

/* renamed from: X.jHP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103049jHP extends C65073VmG implements InterfaceC108937lDp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103049jHP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108937lDp
    public boolean BNt() {
        return this.A00.BSa(904391041);
    }

    @Override // X.InterfaceC108937lDp
    public boolean BNw() {
        return this.A00.BSa(-186632927);
    }

    @Override // X.InterfaceC108937lDp
    public int BTA() {
        return this.A00.BSd(-1120985297);
    }

    @Override // X.InterfaceC108937lDp
    public boolean BkG() {
        return this.A00.BSa(1919370462);
    }

    @Override // X.InterfaceC108937lDp
    public /* bridge */ /* synthetic */ InterfaceC108658l96 DxM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2043453801);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2043453801);
            C103048jHO c103048jHO = Cne != null ? new C103048jHO(Cne) : null;
            C0Y = c103048jHO;
            interfaceC39780KCt.FzG(cls, c103048jHO, -2043453801);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103048jHO) C0Y;
    }

    @Override // X.InterfaceC108937lDp
    public boolean ECY() {
        return this.A00.hasFieldValue(904391041);
    }

    @Override // X.InterfaceC108937lDp
    public boolean ECa() {
        return this.A00.hasFieldValue(-186632927);
    }

    @Override // X.InterfaceC108937lDp
    public boolean ECj() {
        return this.A00.hasFieldValue(-1120985297);
    }

    @Override // X.InterfaceC108937lDp
    public boolean EDK() {
        return this.A00.hasFieldValue(1919370462);
    }

    @Override // X.InterfaceC108937lDp
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
