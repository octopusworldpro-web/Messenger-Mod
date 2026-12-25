package X;

/* loaded from: classes8.dex */
public final class HSH extends C65073VmG implements InterfaceC108457l5q {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HSH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108457l5q
    public /* bridge */ /* synthetic */ InterfaceC108456l5p E2R() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1257172662);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1257172662);
            HSG hsg = Cne != null ? new HSG(Cne) : null;
            C0Y = hsg;
            interfaceC39780KCt.FzG(cls, hsg, -1257172662);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HSG) C0Y;
    }
}
