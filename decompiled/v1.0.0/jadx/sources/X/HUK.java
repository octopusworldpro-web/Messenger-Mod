package X;

/* loaded from: classes8.dex */
public final class HUK extends C65073VmG implements KBJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBJ
    public /* bridge */ /* synthetic */ InterfaceC39293JxU D4g() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HUJ huj = Cne != null ? new HUJ(Cne) : null;
            C0Y = huj;
            interfaceC39780KCt.FzG(cls, huj, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUJ) C0Y;
    }

    @Override // X.KBJ
    public String DOl() {
        return AbstractC32166Gq1.A17(this);
    }

    @Override // X.KBJ
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.KBJ
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
