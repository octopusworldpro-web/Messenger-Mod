package X;

/* renamed from: X.Mxv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45710Mxv extends C65073VmG implements PW4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45710Mxv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PW4
    public /* bridge */ /* synthetic */ PW3 E4L() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -805521842);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-805521842);
            C45709Mxu c45709Mxu = Cne != null ? new C45709Mxu(Cne) : null;
            C0Y = c45709Mxu;
            interfaceC39780KCt.FzG(cls, c45709Mxu, -805521842);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45709Mxu) C0Y;
    }
}
