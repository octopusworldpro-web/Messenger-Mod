package X;

/* renamed from: X.cl7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82812cl7 extends C65073VmG implements InterfaceC92023fVE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82812cl7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92023fVE
    public /* bridge */ /* synthetic */ InterfaceC92022fVD CWk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            C82811cl6 c82811cl6 = Cne != null ? new C82811cl6(Cne) : null;
            C0Y = c82811cl6;
            interfaceC39780KCt.FzG(cls, c82811cl6, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82811cl6) C0Y;
    }
}
