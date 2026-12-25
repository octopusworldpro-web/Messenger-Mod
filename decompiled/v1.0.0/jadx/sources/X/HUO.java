package X;

/* loaded from: classes8.dex */
public final class HUO extends C65073VmG implements InterfaceC102201j1J {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102201j1J
    public /* bridge */ /* synthetic */ InterfaceC101889iw7 D4i() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HUN hun = Cne != null ? new HUN(Cne) : null;
            C0Y = hun;
            interfaceC39780KCt.FzG(cls, hun, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUN) C0Y;
    }

    @Override // X.InterfaceC102201j1J
    public String DOl() {
        return AbstractC32166Gq1.A17(this);
    }

    @Override // X.InterfaceC102201j1J
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102201j1J
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
