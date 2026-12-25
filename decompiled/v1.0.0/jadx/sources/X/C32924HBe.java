package X;

/* renamed from: X.HBe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32924HBe extends C65073VmG implements K9Q {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32924HBe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K9Q
    public /* bridge */ /* synthetic */ InterfaceC38904Jr8 CAT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C32923HBd c32923HBd = Cne != null ? new C32923HBd(Cne) : null;
            C0Y = c32923HBd;
            interfaceC39780KCt.FzG(cls, c32923HBd, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32923HBd) C0Y;
    }

    @Override // X.K9Q
    public String DpH() {
        return AbstractC32166Gq1.A10(this);
    }

    @Override // X.K9Q
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
