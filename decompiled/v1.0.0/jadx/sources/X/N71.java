package X;

/* loaded from: classes10.dex */
public final class N71 extends C65073VmG implements InterfaceC51203PbY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N71(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51203PbY
    public /* bridge */ /* synthetic */ InterfaceC51202PbX Cte() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1788489720);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1788489720);
            N70 n70 = Cne != null ? new N70(Cne) : null;
            C0Y = n70;
            interfaceC39780KCt.FzG(cls, n70, -1788489720);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N70) C0Y;
    }
}
