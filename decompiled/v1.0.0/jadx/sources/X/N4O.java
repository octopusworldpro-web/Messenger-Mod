package X;

/* loaded from: classes10.dex */
public final class N4O extends C65073VmG implements InterfaceC51071PYq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N4O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51071PYq
    public /* bridge */ /* synthetic */ InterfaceC51070PYp BUP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1399907075);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1399907075);
            N4N n4n = Cne != null ? new N4N(Cne) : null;
            C0Y = n4n;
            interfaceC39780KCt.FzG(cls, n4n, -1399907075);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N4N) C0Y;
    }
}
