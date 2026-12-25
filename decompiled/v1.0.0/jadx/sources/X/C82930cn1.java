package X;

/* renamed from: X.cn1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82930cn1 extends C65073VmG implements fX5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82930cn1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.fX5
    public /* bridge */ /* synthetic */ InterfaceC92137fX4 DtD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2101504899);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2101504899);
            C82929cn0 c82929cn0 = Cne != null ? new C82929cn0(Cne) : null;
            C0Y = c82929cn0;
            interfaceC39780KCt.FzG(cls, c82929cn0, -2101504899);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82929cn0) C0Y;
    }
}
