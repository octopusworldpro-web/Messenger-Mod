package X;

/* loaded from: classes8.dex */
public final class HMM extends C65073VmG implements PYL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PYL
    public /* bridge */ /* synthetic */ PYK BxO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -297469803);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-297469803);
            HML hml = Cne != null ? new HML(Cne) : null;
            C0Y = hml;
            interfaceC39780KCt.FzG(cls, hml, -297469803);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HML) C0Y;
    }
}
