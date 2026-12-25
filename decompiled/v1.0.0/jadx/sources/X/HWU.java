package X;

/* loaded from: classes8.dex */
public final class HWU extends C65073VmG implements InterfaceC108829lC1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108829lC1
    public /* bridge */ /* synthetic */ InterfaceC108526l6x D4u() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HWT hwt = Cne != null ? new HWT(Cne) : null;
            C0Y = hwt;
            interfaceC39780KCt.FzG(cls, hwt, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWT) C0Y;
    }

    @Override // X.InterfaceC108829lC1
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108829lC1
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
