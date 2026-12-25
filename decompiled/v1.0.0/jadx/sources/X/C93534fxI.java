package X;

/* renamed from: X.fxI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93534fxI extends C65073VmG implements InterfaceC101737itf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93534fxI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101737itf
    public /* bridge */ /* synthetic */ InterfaceC102130j00 CAe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C93533fxH c93533fxH = Cne != null ? new C93533fxH(Cne) : null;
            C0Y = c93533fxH;
            interfaceC39780KCt.FzG(cls, c93533fxH, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93533fxH) C0Y;
    }
}
