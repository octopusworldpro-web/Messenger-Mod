package X;

/* renamed from: X.HJw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33150HJw extends C65073VmG implements InterfaceC39620K6p {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33150HJw(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39620K6p
    public boolean BNI() {
        return this.A00.BSa(-1663931050);
    }

    @Override // X.InterfaceC39620K6p
    public /* bridge */ /* synthetic */ InterfaceC39087Ju5 CPt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -954429273);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-954429273);
            C33149HJv c33149HJv = Cne != null ? new C33149HJv(Cne) : null;
            C0Y = c33149HJv;
            interfaceC39780KCt.FzG(cls, c33149HJv, -954429273);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33149HJv) C0Y;
    }
}
