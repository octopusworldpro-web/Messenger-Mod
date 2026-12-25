package X;

/* loaded from: classes8.dex */
public final class HLS extends C65073VmG implements InterfaceC39132Juo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HLS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39132Juo
    public /* bridge */ /* synthetic */ InterfaceC39131Jun ChL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HLR hlr = Cne != null ? new HLR(Cne) : null;
            C0Y = hlr;
            interfaceC39780KCt.FzG(cls, hlr, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLR) C0Y;
    }
}
