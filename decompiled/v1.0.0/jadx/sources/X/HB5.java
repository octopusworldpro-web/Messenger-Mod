package X;

/* loaded from: classes8.dex */
public final class HB5 extends C65073VmG implements InterfaceC38890Jqu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HB5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38890Jqu
    public /* bridge */ /* synthetic */ InterfaceC38889Jqt Boo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 269348155);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(269348155);
            HB4 hb4 = Cne != null ? new HB4(Cne) : null;
            C0Y = hb4;
            interfaceC39780KCt.FzG(cls, hb4, 269348155);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HB4) C0Y;
    }
}
