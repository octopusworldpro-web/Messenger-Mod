package X;

/* renamed from: X.fzF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93655fzF extends C65073VmG implements InterfaceC102151j0P {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93655fzF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102151j0P
    public String C0i() {
        return this.A00.Cnd(21980740);
    }

    @Override // X.InterfaceC102151j0P
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.InterfaceC102151j0P
    public /* bridge */ /* synthetic */ InterfaceC102069iz1 Dqy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 797984391);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(797984391);
            C93654fzE c93654fzE = Cne != null ? new C93654fzE(Cne) : null;
            C0Y = c93654fzE;
            interfaceC39780KCt.FzG(cls, c93654fzE, 797984391);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93654fzE) C0Y;
    }
}
