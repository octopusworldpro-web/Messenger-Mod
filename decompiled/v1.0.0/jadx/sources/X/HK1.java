package X;

/* loaded from: classes8.dex */
public final class HK1 extends C65073VmG implements InterfaceC39091Ju9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HK1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39091Ju9
    public /* bridge */ /* synthetic */ InterfaceC39090Ju8 ChD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HK0 hk0 = Cne != null ? new HK0(Cne) : null;
            C0Y = hk0;
            interfaceC39780KCt.FzG(cls, hk0, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HK0) C0Y;
    }
}
