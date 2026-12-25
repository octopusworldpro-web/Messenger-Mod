package X;

/* renamed from: X.MxM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45675MxM extends C65073VmG implements PVu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45675MxM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PVu
    public /* bridge */ /* synthetic */ InterfaceC51367PeU Dpi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            C45674MxL c45674MxL = Cne != null ? new C45674MxL(Cne) : null;
            C0Y = c45674MxL;
            interfaceC39780KCt.FzG(cls, c45674MxL, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45674MxL) C0Y;
    }
}
