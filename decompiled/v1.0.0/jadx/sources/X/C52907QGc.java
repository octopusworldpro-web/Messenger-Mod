package X;

/* renamed from: X.QGc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52907QGc extends C65073VmG implements InterfaceC57804Sej {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52907QGc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57804Sej
    public /* bridge */ /* synthetic */ InterfaceC57670ScZ D4S() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C52906QGb c52906QGb = Cne != null ? new C52906QGb(Cne) : null;
            C0Y = c52906QGb;
            interfaceC39780KCt.FzG(cls, c52906QGb, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C52906QGb) C0Y;
    }

    @Override // X.InterfaceC57804Sej
    public String Dr6() {
        return this.A00.Cnd(-265713450);
    }

    @Override // X.InterfaceC57804Sej
    public boolean EF2() {
        return this.A00.hasFieldValue(1185812334);
    }

    @Override // X.InterfaceC57804Sej
    public boolean EY0() {
        return this.A00.BSa(1185812334);
    }
}
