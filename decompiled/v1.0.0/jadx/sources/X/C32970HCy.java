package X;

/* renamed from: X.HCy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32970HCy extends C65073VmG implements InterfaceC64661VfN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32970HCy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64661VfN
    public /* bridge */ /* synthetic */ InterfaceC64660VfM Dv2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C32969HCx c32969HCx = Cne != null ? new C32969HCx(Cne) : null;
            C0Y = c32969HCx;
            interfaceC39780KCt.FzG(cls, c32969HCx, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32969HCx) C0Y;
    }
}
