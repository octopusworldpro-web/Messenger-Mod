package X;

/* renamed from: X.fys, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93632fys extends C65073VmG implements InterfaceC101815iuv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93632fys(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101815iuv
    public /* bridge */ /* synthetic */ InterfaceC102235j1r CAq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C93631fyr c93631fyr = Cne != null ? new C93631fyr(Cne) : null;
            C0Y = c93631fyr;
            interfaceC39780KCt.FzG(cls, c93631fyr, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93631fyr) C0Y;
    }
}
