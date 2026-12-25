package X;

/* renamed from: X.ckN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82766ckN extends C65073VmG implements InterfaceC91981fUY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82766ckN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91981fUY
    public /* bridge */ /* synthetic */ InterfaceC91980fUX Dva() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C82765ckM c82765ckM = Cne != null ? new C82765ckM(Cne) : null;
            C0Y = c82765ckM;
            interfaceC39780KCt.FzG(cls, c82765ckM, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82765ckM) C0Y;
    }
}
