package X;

/* renamed from: X.ckj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82788ckj extends C65073VmG implements InterfaceC92013fV4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82788ckj(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92013fV4
    public /* bridge */ /* synthetic */ InterfaceC91913fTS BrF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -779283193);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-779283193);
            C82787cki c82787cki = Cne != null ? new C82787cki(Cne) : null;
            C0Y = c82787cki;
            interfaceC39780KCt.FzG(cls, c82787cki, -779283193);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82787cki) C0Y;
    }
}
