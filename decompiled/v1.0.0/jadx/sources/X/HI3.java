package X;

/* loaded from: classes8.dex */
public final class HI3 extends C65073VmG implements InterfaceC102257j2D {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HI3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102257j2D
    public boolean BNw() {
        return this.A00.BSa(-186632927);
    }

    @Override // X.InterfaceC102257j2D
    public boolean BkG() {
        return this.A00.BSa(1919370462);
    }

    @Override // X.InterfaceC102257j2D
    public /* bridge */ /* synthetic */ InterfaceC102046iye DxS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2043453801);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2043453801);
            HI2 hi2 = Cne != null ? new HI2(Cne) : null;
            C0Y = hi2;
            interfaceC39780KCt.FzG(cls, hi2, -2043453801);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HI2) C0Y;
    }

    @Override // X.InterfaceC102257j2D
    public boolean ECa() {
        return this.A00.hasFieldValue(-186632927);
    }

    @Override // X.InterfaceC102257j2D
    public boolean EDK() {
        return this.A00.hasFieldValue(1919370462);
    }

    @Override // X.InterfaceC102257j2D
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
