package X;

/* loaded from: classes8.dex */
public final class HDC extends C65073VmG implements InterfaceC102215j1X {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102215j1X
    public /* bridge */ /* synthetic */ InterfaceC102010iy4 Boq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            HDB hdb = Cne != null ? new HDB(Cne) : null;
            C0Y = hdb;
            interfaceC39780KCt.FzG(cls, hdb, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDB) C0Y;
    }

    @Override // X.InterfaceC102215j1X
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC102215j1X
    public boolean EFa() {
        return AbstractC32166Gq1.A1W(this);
    }

    @Override // X.InterfaceC102215j1X
    public boolean EGb() {
        return AbstractC32166Gq1.A1X(this);
    }

    @Override // X.InterfaceC102215j1X
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}
