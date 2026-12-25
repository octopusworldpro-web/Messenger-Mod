package X;

/* renamed from: X.cjF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82696cjF extends C65073VmG implements InterfaceC92149fXJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82696cjF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92149fXJ
    public String BPi() {
        return this.A00.Cnd(635999834);
    }

    @Override // X.InterfaceC92149fXJ
    public /* bridge */ /* synthetic */ InterfaceC92194fY3 CAM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C82695cjE c82695cjE = Cne != null ? new C82695cjE(Cne) : null;
            C0Y = c82695cjE;
            interfaceC39780KCt.FzG(cls, c82695cjE, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82695cjE) C0Y;
    }
}
