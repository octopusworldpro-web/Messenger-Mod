package X;

/* loaded from: classes8.dex */
public final class HZC extends C65073VmG implements InterfaceC39434Jzl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39434Jzl
    public /* bridge */ /* synthetic */ InterfaceC39433Jzk Dn1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1448857981);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1448857981);
            HZB hzb = Cne != null ? new HZB(Cne) : null;
            C0Y = hzb;
            interfaceC39780KCt.FzG(cls, hzb, -1448857981);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZB) C0Y;
    }
}
