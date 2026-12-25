package X;

/* loaded from: classes10.dex */
public final class N6V extends C65073VmG implements InterfaceC51545Phg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N6V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51545Phg
    public /* bridge */ /* synthetic */ InterfaceC51180PbB Bsr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 244603111);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(244603111);
            N6S n6s = Cne != null ? new N6S(Cne) : null;
            C0Y = n6s;
            interfaceC39780KCt.FzG(cls, n6s, 244603111);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N6S) C0Y;
    }

    @Override // X.InterfaceC51545Phg
    public /* bridge */ /* synthetic */ InterfaceC51182PbD CWH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -616808);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-616808);
            N6U n6u = Cne != null ? new N6U(Cne) : null;
            C0Y = n6u;
            interfaceC39780KCt.FzG(cls, n6u, -616808);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N6U) C0Y;
    }

    @Override // X.InterfaceC51545Phg
    public long getTimestamp() {
        return this.A00.BSe(55126294);
    }
}
