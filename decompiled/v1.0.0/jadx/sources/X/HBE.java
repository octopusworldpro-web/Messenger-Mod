package X;

/* loaded from: classes8.dex */
public final class HBE extends C65073VmG implements InterfaceC64892VjE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HBE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64892VjE
    public /* bridge */ /* synthetic */ InterfaceC64641Vf3 D3p() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HBD hbd = Cne != null ? new HBD(Cne) : null;
            C0Y = hbd;
            interfaceC39780KCt.FzG(cls, hbd, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HBD) C0Y;
    }

    @Override // X.InterfaceC64892VjE
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
