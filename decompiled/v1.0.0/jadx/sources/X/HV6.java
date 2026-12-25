package X;

/* loaded from: classes8.dex */
public final class HV6 extends C65073VmG implements InterfaceC39316Jxr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HV6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39316Jxr
    public /* bridge */ /* synthetic */ InterfaceC39315Jxq Dw5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HV5 hv5 = Cne != null ? new HV5(Cne) : null;
            C0Y = hv5;
            interfaceC39780KCt.FzG(cls, hv5, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HV5) C0Y;
    }
}
