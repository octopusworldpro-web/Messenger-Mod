package X;

/* loaded from: classes14.dex */
public final class Z24 extends C65073VmG implements InterfaceC38767Jov {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z24(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38767Jov
    public /* bridge */ /* synthetic */ KCS Bla() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 767673517);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(767673517);
            Z23 z23 = Cne != null ? new Z23(Cne) : null;
            C0Y = z23;
            interfaceC39780KCt.FzG(cls, z23, 767673517);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z23) C0Y;
    }
}
