package X;

/* renamed from: X.HWu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33486HWu extends C65073VmG implements InterfaceC101910iwS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33486HWu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101910iwS
    public /* bridge */ /* synthetic */ InterfaceC101909iwR Bv2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1204503681);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1204503681);
            C33485HWt c33485HWt = Cne != null ? new C33485HWt(Cne) : null;
            C0Y = c33485HWt;
            interfaceC39780KCt.FzG(cls, c33485HWt, -1204503681);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33485HWt) C0Y;
    }
}
