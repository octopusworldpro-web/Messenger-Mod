package X;

/* loaded from: classes8.dex */
public final class HK9 extends C65073VmG implements InterfaceC39097JuF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HK9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39097JuF
    public /* bridge */ /* synthetic */ InterfaceC39623K6s ChF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HK8 hk8 = Cne != null ? new HK8(Cne) : null;
            C0Y = hk8;
            interfaceC39780KCt.FzG(cls, hk8, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HK8) C0Y;
    }
}
