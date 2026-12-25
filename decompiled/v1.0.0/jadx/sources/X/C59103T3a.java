package X;

/* renamed from: X.T3a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59103T3a extends C65073VmG implements InterfaceC64886Vj8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59103T3a(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64886Vj8
    public /* bridge */ /* synthetic */ InterfaceC64598VeM DNm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -686569191);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-686569191);
            T3Z t3z = Cne != null ? new T3Z(Cne) : null;
            C0Y = t3z;
            interfaceC39780KCt.FzG(cls, t3z, -686569191);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T3Z) C0Y;
    }

    @Override // X.InterfaceC64886Vj8
    public String getSessionId() {
        return this.A00.Cnd(1661853540);
    }
}
