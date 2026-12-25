package X;

/* loaded from: classes8.dex */
public final class HX4 extends C65073VmG implements InterfaceC39369Jyi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HX4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39369Jyi
    public /* bridge */ /* synthetic */ InterfaceC39368Jyh Bwh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1643741307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1643741307);
            HX3 hx3 = Cne != null ? new HX3(Cne) : null;
            C0Y = hx3;
            interfaceC39780KCt.FzG(cls, hx3, -1643741307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HX3) C0Y;
    }
}
