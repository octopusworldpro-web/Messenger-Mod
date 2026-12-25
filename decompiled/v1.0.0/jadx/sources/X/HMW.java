package X;

/* loaded from: classes8.dex */
public final class HMW extends C65073VmG implements PYS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PYS
    public /* bridge */ /* synthetic */ PYR C7V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 702136046);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(702136046);
            HMV hmv = Cne != null ? new HMV(Cne) : null;
            C0Y = hmv;
            interfaceC39780KCt.FzG(cls, hmv, 702136046);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HMV) C0Y;
    }
}
