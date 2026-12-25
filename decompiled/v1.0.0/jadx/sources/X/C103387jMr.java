package X;

/* renamed from: X.jMr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103387jMr extends C65073VmG implements InterfaceC108731lAL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103387jMr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108731lAL
    public /* bridge */ /* synthetic */ InterfaceC108498l6V C0e() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 987454816);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(987454816);
            C103386jMq c103386jMq = Cne != null ? new C103386jMq(Cne) : null;
            C0Y = c103386jMq;
            interfaceC39780KCt.FzG(cls, c103386jMq, 987454816);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103386jMq) C0Y;
    }

    @Override // X.InterfaceC108731lAL
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
