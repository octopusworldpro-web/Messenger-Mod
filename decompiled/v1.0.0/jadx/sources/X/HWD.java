package X;

/* loaded from: classes8.dex */
public final class HWD extends C65073VmG implements C8IR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8IR
    public /* bridge */ /* synthetic */ InterfaceC165728Mr CiT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HWC hwc = Cne != null ? new HWC(Cne) : null;
            C0Y = hwc;
            interfaceC39780KCt.FzG(cls, hwc, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWC) C0Y;
    }
}
