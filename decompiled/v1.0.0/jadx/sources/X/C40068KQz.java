package X;

/* renamed from: X.KQz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40068KQz extends C65073VmG implements InterfaceC44728Mgf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40068KQz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44728Mgf
    public /* bridge */ /* synthetic */ InterfaceC44994Mkx B6O() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 761673657);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(761673657);
            KQy kQy = Cne != null ? new KQy(Cne) : null;
            C0Y = kQy;
            interfaceC39780KCt.FzG(cls, kQy, 761673657);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KQy) C0Y;
    }
}
