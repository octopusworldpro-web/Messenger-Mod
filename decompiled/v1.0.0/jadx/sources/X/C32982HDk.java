package X;

/* renamed from: X.HDk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32982HDk extends C65073VmG implements InterfaceC108904lDH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32982HDk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108904lDH
    public int BTA() {
        return this.A00.BSd(-1120985297);
    }

    @Override // X.InterfaceC108904lDH
    public int D9t() {
        return this.A00.BSd(467831673);
    }

    @Override // X.InterfaceC108904lDH
    public /* bridge */ /* synthetic */ InterfaceC108284l33 DAZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -867503855);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-867503855);
            HDW hdw = Cne != null ? new HDW(Cne) : null;
            C0Y = hdw;
            interfaceC39780KCt.FzG(cls, hdw, -867503855);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDW) C0Y;
    }

    @Override // X.InterfaceC108904lDH
    public /* bridge */ /* synthetic */ InterfaceC108671l9J Dk0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1311285127);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1311285127);
            C32981HDj c32981HDj = Cne != null ? new C32981HDj(Cne) : null;
            C0Y = c32981HDj;
            interfaceC39780KCt.FzG(cls, c32981HDj, -1311285127);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32981HDj) C0Y;
    }

    @Override // X.InterfaceC108904lDH
    public boolean ECj() {
        return this.A00.hasFieldValue(-1120985297);
    }

    @Override // X.InterfaceC108904lDH
    public boolean EHN() {
        return this.A00.hasFieldValue(467831673);
    }
}
