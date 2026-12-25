package X;

/* loaded from: classes6.dex */
public final class C50 extends C65073VmG implements InterfaceC27583DvP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27583DvP
    public /* bridge */ /* synthetic */ InterfaceC27516DuK ANP() {
        InterfaceC39780KCt G2x = this.A00.G2x("User", 2645995);
        if (G2x != null) {
            return new C24490C4y(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC27583DvP
    public /* bridge */ /* synthetic */ InterfaceC27517DuL D4V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C24491C4z c24491C4z = Cne != null ? new C24491C4z(Cne) : null;
            C0Y = c24491C4z;
            interfaceC39780KCt.FzG(cls, c24491C4z, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C24491C4z) C0Y;
    }

    @Override // X.InterfaceC27583DvP
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC27583DvP
    public String getName() {
        return this.A00.Cnd(3373707);
    }
}
