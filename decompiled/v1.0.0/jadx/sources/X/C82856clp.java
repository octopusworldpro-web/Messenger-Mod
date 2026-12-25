package X;

/* renamed from: X.clp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82856clp extends C65073VmG implements InterfaceC92235fYi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82856clp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92235fYi
    public /* bridge */ /* synthetic */ InterfaceC92060fVp CEa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 346045396);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(346045396);
            C82854cln c82854cln = Cne != null ? new C82854cln(Cne) : null;
            C0Y = c82854cln;
            interfaceC39780KCt.FzG(cls, c82854cln, 346045396);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82854cln) C0Y;
    }

    @Override // X.InterfaceC92235fYi
    public /* bridge */ /* synthetic */ InterfaceC92061fVq D5C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C82855clo c82855clo = Cne != null ? new C82855clo(Cne) : null;
            C0Y = c82855clo;
            interfaceC39780KCt.FzG(cls, c82855clo, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82855clo) C0Y;
    }

    @Override // X.InterfaceC92235fYi
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC92235fYi
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
