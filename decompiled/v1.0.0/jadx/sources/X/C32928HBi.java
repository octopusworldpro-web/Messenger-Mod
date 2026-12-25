package X;

/* renamed from: X.HBi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32928HBi extends C65073VmG implements InterfaceC38907JrB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32928HBi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38907JrB
    public /* bridge */ /* synthetic */ InterfaceC39726KAr CqU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            C32927HBh c32927HBh = Cne != null ? new C32927HBh(Cne) : null;
            C0Y = c32927HBh;
            interfaceC39780KCt.FzG(cls, c32927HBh, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32927HBh) C0Y;
    }
}
