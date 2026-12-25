package X;

/* loaded from: classes10.dex */
public final class N4U extends C65073VmG implements InterfaceC51528PhP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N4U(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51528PhP
    public /* bridge */ /* synthetic */ InterfaceC51079PYy B2Z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1497628230);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1497628230);
            N4T n4t = Cne != null ? new N4T(Cne) : null;
            C0Y = n4t;
            interfaceC39780KCt.FzG(cls, n4t, 1497628230);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N4T) C0Y;
    }

    @Override // X.InterfaceC51528PhP
    public EnumC47714NrV BqV() {
        return (EnumC47714NrV) this.A00.Cna(1635686852, EnumC47714NrV.A04);
    }

    @Override // X.InterfaceC51528PhP
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
