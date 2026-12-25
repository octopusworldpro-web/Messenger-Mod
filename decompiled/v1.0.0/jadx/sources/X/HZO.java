package X;

/* loaded from: classes8.dex */
public final class HZO extends C65073VmG implements InterfaceC57706Sd9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57706Sd9
    public /* bridge */ /* synthetic */ InterfaceC57800Sef Cid() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HZN hzn = Cne != null ? new HZN(Cne) : null;
            C0Y = hzn;
            interfaceC39780KCt.FzG(cls, hzn, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZN) C0Y;
    }
}
