package X;

/* renamed from: X.7FB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7FB extends C65073VmG implements InterfaceC164618Ik {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7FB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC164618Ik
    public /* bridge */ /* synthetic */ C8LL E78() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 206694822);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(206694822);
            C9tM c9tM = Cne != null ? new C9tM(Cne) : null;
            C0Y = c9tM;
            interfaceC39780KCt.FzG(cls, c9tM, 206694822);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C9tM) C0Y;
    }
}
