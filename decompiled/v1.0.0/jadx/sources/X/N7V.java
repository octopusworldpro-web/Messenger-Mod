package X;

/* loaded from: classes10.dex */
public final class N7V extends C65073VmG implements InterfaceC51722PkX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N7V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51722PkX
    public String ByT() {
        return this.A00.Cnd(-160985414);
    }

    @Override // X.InterfaceC51722PkX
    public /* bridge */ /* synthetic */ InterfaceC51223Pbs CXz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1479097612);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1479097612);
            N7T n7t = Cne != null ? new N7T(Cne) : null;
            C0Y = n7t;
            interfaceC39780KCt.FzG(cls, n7t, -1479097612);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N7T) C0Y;
    }

    @Override // X.InterfaceC51722PkX
    public /* bridge */ /* synthetic */ InterfaceC51224Pbt D5A() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            N7U n7u = Cne != null ? new N7U(Cne) : null;
            C0Y = n7u;
            interfaceC39780KCt.FzG(cls, n7u, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N7U) C0Y;
    }

    @Override // X.InterfaceC51722PkX
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC51722PkX
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
