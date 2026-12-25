package X;

/* renamed from: X.Hdv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33813Hdv extends C65073VmG implements InterfaceC39493K1s {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33813Hdv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39493K1s
    public /* bridge */ /* synthetic */ InterfaceC39492K1r Bmc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 439334807);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(439334807);
            C33812Hdu c33812Hdu = Cne != null ? new C33812Hdu(Cne) : null;
            C0Y = c33812Hdu;
            interfaceC39780KCt.FzG(cls, c33812Hdu, 439334807);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33812Hdu) C0Y;
    }
}
