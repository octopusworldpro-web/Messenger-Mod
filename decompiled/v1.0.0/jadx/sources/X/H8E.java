package X;

/* loaded from: classes8.dex */
public final class H8E extends C65073VmG implements InterfaceC108643l8r {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H8E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108643l8r
    public String BVX() {
        return this.A00.Cnd(17149931);
    }

    @Override // X.InterfaceC108643l8r
    public /* bridge */ /* synthetic */ InterfaceC108213l1k C7I() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -250585140);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-250585140);
            H8D h8d = Cne != null ? new H8D(Cne) : null;
            C0Y = h8d;
            interfaceC39780KCt.FzG(cls, h8d, -250585140);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H8D) C0Y;
    }
}
