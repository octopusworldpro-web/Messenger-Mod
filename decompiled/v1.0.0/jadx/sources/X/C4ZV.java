package X;

/* renamed from: X.4ZV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4ZV extends C65073VmG implements InterfaceC105515Lf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4ZV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC105515Lf
    public /* bridge */ /* synthetic */ InterfaceC105505Le DwG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C56Y c56y = Cne != null ? new C56Y(Cne) : null;
            C0Y = c56y;
            interfaceC39780KCt.FzG(cls, c56y, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C56Y) C0Y;
    }
}
