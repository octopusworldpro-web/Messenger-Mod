package X;

/* renamed from: X.HSr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33379HSr extends C65073VmG implements InterfaceC39702K9t {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33379HSr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39702K9t
    public /* bridge */ /* synthetic */ InterfaceC39251Jwo D4b() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C33378HSq c33378HSq = Cne != null ? new C33378HSq(Cne) : null;
            C0Y = c33378HSq;
            interfaceC39780KCt.FzG(cls, c33378HSq, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33378HSq) C0Y;
    }

    @Override // X.InterfaceC39702K9t
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC39702K9t
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
