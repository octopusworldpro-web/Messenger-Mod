package X;

/* loaded from: classes8.dex */
public final class HN7 extends C65073VmG implements InterfaceC51416PfY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HN7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51416PfY
    public /* bridge */ /* synthetic */ PZE D4O() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HN6 hn6 = Cne != null ? new HN6(Cne) : null;
            C0Y = hn6;
            interfaceC39780KCt.FzG(cls, hn6, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HN6) C0Y;
    }

    @Override // X.InterfaceC51416PfY
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
