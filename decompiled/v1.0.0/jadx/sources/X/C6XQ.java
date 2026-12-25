package X;

/* renamed from: X.6XQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6XQ extends C65073VmG implements C8I4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6XQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C8I4
    public /* bridge */ /* synthetic */ C8I3 Dvo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C8XS c8xs = Cne != null ? new C8XS(Cne) : null;
            C0Y = c8xs;
            interfaceC39780KCt.FzG(cls, c8xs, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8XS) C0Y;
    }
}
