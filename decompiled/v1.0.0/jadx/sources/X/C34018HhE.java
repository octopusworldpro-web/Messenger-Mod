package X;

/* renamed from: X.HhE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34018HhE extends C65073VmG implements K3C {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34018HhE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K3C
    public /* bridge */ /* synthetic */ K3B Dd2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -413102376);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-413102376);
            C34017HhD c34017HhD = Cne != null ? new C34017HhD(Cne) : null;
            C0Y = c34017HhD;
            interfaceC39780KCt.FzG(cls, c34017HhD, -413102376);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34017HhD) C0Y;
    }
}
