package X;

/* renamed from: X.cmz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82928cmz extends C65073VmG implements InterfaceC92136fX3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82928cmz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92136fX3
    public /* bridge */ /* synthetic */ InterfaceC92135fX2 DtC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2101504899);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2101504899);
            C82927cmy c82927cmy = Cne != null ? new C82927cmy(Cne) : null;
            C0Y = c82927cmy;
            interfaceC39780KCt.FzG(cls, c82927cmy, -2101504899);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82927cmy) C0Y;
    }
}
