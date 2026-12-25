package X;

/* renamed from: X.HRr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33353HRr extends C65073VmG implements InterfaceC108890lD3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33353HRr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108890lD3
    public /* bridge */ /* synthetic */ InterfaceC108438l5X BaK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1028554796);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1028554796);
            C33352HRq c33352HRq = Cne != null ? new C33352HRq(Cne) : null;
            C0Y = c33352HRq;
            interfaceC39780KCt.FzG(cls, c33352HRq, 1028554796);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33352HRq) C0Y;
    }

    @Override // X.InterfaceC108890lD3
    public String CVk() {
        return this.A00.Cnd(-1690722221);
    }

    @Override // X.InterfaceC108890lD3
    public String DpH() {
        return AbstractC32166Gq1.A10(this);
    }

    @Override // X.InterfaceC108890lD3
    public boolean ENN() {
        return this.A00.BSa(-2001199315);
    }

    @Override // X.InterfaceC108890lD3
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
