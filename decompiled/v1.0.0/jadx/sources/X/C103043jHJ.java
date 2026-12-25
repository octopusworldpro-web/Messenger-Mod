package X;

/* renamed from: X.jHJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103043jHJ extends C65073VmG implements InterfaceC108778lBC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103043jHJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108778lBC
    public /* bridge */ /* synthetic */ InterfaceC108271l2o D3t() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103042jHI c103042jHI = Cne != null ? new C103042jHI(Cne) : null;
            C0Y = c103042jHI;
            interfaceC39780KCt.FzG(cls, c103042jHI, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103042jHI) C0Y;
    }

    @Override // X.InterfaceC108778lBC
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108778lBC
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
