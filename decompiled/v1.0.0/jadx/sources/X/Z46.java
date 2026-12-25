package X;

/* loaded from: classes14.dex */
public final class Z46 extends C65073VmG implements InterfaceC80909cCk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z46(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80909cCk
    public /* bridge */ /* synthetic */ InterfaceC81013cEQ Doh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860819769);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860819769);
            Z45 z45 = Cne != null ? new Z45(Cne) : null;
            C0Y = z45;
            interfaceC39780KCt.FzG(cls, z45, 860819769);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z45) C0Y;
    }
}
