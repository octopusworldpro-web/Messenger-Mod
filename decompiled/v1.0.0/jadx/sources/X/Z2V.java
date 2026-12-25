package X;

/* loaded from: classes14.dex */
public final class Z2V extends C65073VmG implements InterfaceC80816cBF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80816cBF
    public /* bridge */ /* synthetic */ InterfaceC80815cBE Buh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -493347000);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-493347000);
            Z2U z2u = Cne != null ? new Z2U(Cne) : null;
            C0Y = z2u;
            interfaceC39780KCt.FzG(cls, z2u, -493347000);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z2U) C0Y;
    }
}
