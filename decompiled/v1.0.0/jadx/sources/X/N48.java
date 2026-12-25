package X;

/* loaded from: classes10.dex */
public final class N48 extends C65073VmG implements InterfaceC51411PfO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N48(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51411PfO
    public /* bridge */ /* synthetic */ InterfaceC51055PYa C7p() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1617310413);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1617310413);
            N47 n47 = Cne != null ? new N47(Cne) : null;
            C0Y = n47;
            interfaceC39780KCt.FzG(cls, n47, -1617310413);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N47) C0Y;
    }

    @Override // X.InterfaceC51411PfO
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
