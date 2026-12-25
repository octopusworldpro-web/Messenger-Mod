package X;

/* loaded from: classes8.dex */
public final class HEC extends C65073VmG implements InterfaceC64667VfT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HEC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64667VfT
    public /* bridge */ /* synthetic */ InterfaceC64666VfS Dnf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2134594768);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2134594768);
            HEB heb = Cne != null ? new HEB(Cne) : null;
            C0Y = heb;
            interfaceC39780KCt.FzG(cls, heb, -2134594768);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HEB) C0Y;
    }
}
