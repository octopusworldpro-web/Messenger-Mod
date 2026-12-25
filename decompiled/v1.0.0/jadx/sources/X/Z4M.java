package X;

/* loaded from: classes14.dex */
public final class Z4M extends C65073VmG implements InterfaceC80916cCr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80916cCr
    public /* bridge */ /* synthetic */ InterfaceC80915cCq BjE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1024057791);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1024057791);
            Z4L z4l = Cne != null ? new Z4L(Cne) : null;
            C0Y = z4l;
            interfaceC39780KCt.FzG(cls, z4l, 1024057791);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4L) C0Y;
    }
}
