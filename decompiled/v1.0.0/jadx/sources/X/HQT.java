package X;

/* loaded from: classes8.dex */
public final class HQT extends C65073VmG implements InterfaceC64917Vjd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64917Vjd
    public double ByH() {
        return this.A00.BSc(109951552);
    }

    @Override // X.InterfaceC64917Vjd
    public /* bridge */ /* synthetic */ InterfaceC64764Vh2 Cht() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HQS hqs = Cne != null ? new HQS(Cne) : null;
            C0Y = hqs;
            interfaceC39780KCt.FzG(cls, hqs, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQS) C0Y;
    }
}
