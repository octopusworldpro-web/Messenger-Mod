package X;

/* loaded from: classes8.dex */
public final class HDF extends C65073VmG implements InterfaceC102247j23 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102247j23
    public boolean BNw() {
        return this.A00.BSa(-186632927);
    }

    @Override // X.InterfaceC102247j23
    public boolean BkG() {
        return this.A00.BSa(1919370462);
    }

    @Override // X.InterfaceC102247j23
    public /* bridge */ /* synthetic */ InterfaceC102012iy6 DxN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2043453801);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2043453801);
            HDE hde = Cne != null ? new HDE(Cne) : null;
            C0Y = hde;
            interfaceC39780KCt.FzG(cls, hde, -2043453801);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDE) C0Y;
    }

    @Override // X.InterfaceC102247j23
    public boolean ECa() {
        return this.A00.hasFieldValue(-186632927);
    }

    @Override // X.InterfaceC102247j23
    public boolean EDK() {
        return this.A00.hasFieldValue(1919370462);
    }

    @Override // X.InterfaceC102247j23
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
