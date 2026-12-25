package X;

/* loaded from: classes14.dex */
public final class Z2M extends C65073VmG implements InterfaceC80795cAu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80795cAu
    public /* bridge */ /* synthetic */ InterfaceC80990cE3 E15() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -601955251);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-601955251);
            Z2L z2l = Cne != null ? new Z2L(Cne) : null;
            C0Y = z2l;
            interfaceC39780KCt.FzG(cls, z2l, -601955251);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z2L) C0Y;
    }
}
