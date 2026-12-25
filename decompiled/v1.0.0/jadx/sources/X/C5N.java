package X;

/* loaded from: classes6.dex */
public final class C5N extends C65073VmG implements InterfaceC27529DuX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27529DuX
    public /* bridge */ /* synthetic */ InterfaceC27528DuW Cz7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -594341906);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-594341906);
            C5M c5m = Cne != null ? new C5M(Cne) : null;
            C0Y = c5m;
            interfaceC39780KCt.FzG(cls, c5m, -594341906);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5M) C0Y;
    }
}
