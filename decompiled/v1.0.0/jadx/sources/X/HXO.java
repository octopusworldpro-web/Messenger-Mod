package X;

/* loaded from: classes8.dex */
public final class HXO extends C65073VmG implements InterfaceC39645K7o {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39645K7o
    public String CHQ() {
        return this.A00.Cnd(1472962390);
    }

    @Override // X.InterfaceC39645K7o
    public /* bridge */ /* synthetic */ InterfaceC39385Jyy E0E() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1621168187);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1621168187);
            HXN hxn = Cne != null ? new HXN(Cne) : null;
            C0Y = hxn;
            interfaceC39780KCt.FzG(cls, hxn, 1621168187);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HXN) C0Y;
    }
}
