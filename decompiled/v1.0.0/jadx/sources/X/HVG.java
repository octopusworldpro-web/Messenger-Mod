package X;

/* loaded from: classes8.dex */
public final class HVG extends C65073VmG implements InterfaceC39319Jxu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39319Jxu
    public /* bridge */ /* synthetic */ InterfaceC39635K7e B9J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1727879097);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1727879097);
            HVF hvf = Cne != null ? new HVF(Cne) : null;
            C0Y = hvf;
            interfaceC39780KCt.FzG(cls, hvf, 1727879097);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVF) C0Y;
    }
}
