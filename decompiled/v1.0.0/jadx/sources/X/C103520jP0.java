package X;

/* renamed from: X.jP0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103520jP0 extends C65073VmG implements InterfaceC108748lAd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103520jP0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108748lAd
    public /* bridge */ /* synthetic */ InterfaceC108574l7k Brr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1481625679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1481625679);
            C103519jOz c103519jOz = Cne != null ? new C103519jOz(Cne) : null;
            C0Y = c103519jOz;
            interfaceC39780KCt.FzG(cls, c103519jOz, 1481625679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103519jOz) C0Y;
    }

    @Override // X.InterfaceC108748lAd
    public String getMessage() {
        return AbstractC32166Gq1.A15(this);
    }
}
