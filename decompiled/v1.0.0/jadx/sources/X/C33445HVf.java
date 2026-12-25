package X;

/* renamed from: X.HVf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33445HVf extends C65073VmG implements InterfaceC39330Jy5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33445HVf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39330Jy5
    public /* bridge */ /* synthetic */ KA2 DAL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1122997398);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1122997398);
            C33444HVe c33444HVe = Cne != null ? new C33444HVe(Cne) : null;
            C0Y = c33444HVe;
            interfaceC39780KCt.FzG(cls, c33444HVe, -1122997398);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33444HVe) C0Y;
    }
}
