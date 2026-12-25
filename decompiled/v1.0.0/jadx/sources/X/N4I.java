package X;

/* loaded from: classes10.dex */
public final class N4I extends C65073VmG implements InterfaceC51525PhM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N4I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51525PhM
    public /* bridge */ /* synthetic */ InterfaceC51060PYf Beh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3075958);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3075958);
            N4G n4g = Cne != null ? new N4G(Cne) : null;
            C0Y = n4g;
            interfaceC39780KCt.FzG(cls, n4g, 3075958);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N4G) C0Y;
    }

    @Override // X.InterfaceC51525PhM
    public /* bridge */ /* synthetic */ InterfaceC51061PYg CKQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 102970646);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(102970646);
            N4H n4h = Cne != null ? new N4H(Cne) : null;
            C0Y = n4h;
            interfaceC39780KCt.FzG(cls, n4h, 102970646);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N4H) C0Y;
    }

    @Override // X.InterfaceC51525PhM
    public EnumC47689Nr6 DYd() {
        return (EnumC47689Nr6) this.A00.Cna(109780401, EnumC47689Nr6.A02);
    }
}
