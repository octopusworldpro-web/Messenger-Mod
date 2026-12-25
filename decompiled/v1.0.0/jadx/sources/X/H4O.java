package X;

/* loaded from: classes8.dex */
public final class H4O extends C65073VmG implements InterfaceC39594K5p {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H4O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39594K5p
    public String BWr() {
        return this.A00.Cnd(139876762);
    }

    @Override // X.InterfaceC39594K5p
    public /* bridge */ /* synthetic */ InterfaceC39777KCq CXW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1017412943);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1017412943);
            H4N h4n = Cne != null ? new H4N(Cne) : null;
            C0Y = h4n;
            interfaceC39780KCt.FzG(cls, h4n, 1017412943);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H4N) C0Y;
    }
}
