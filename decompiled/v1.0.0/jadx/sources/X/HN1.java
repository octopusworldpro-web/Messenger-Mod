package X;

/* loaded from: classes8.dex */
public final class HN1 extends C65073VmG implements PZ8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HN1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZ8
    public /* bridge */ /* synthetic */ PZ7 C7i() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 5288931);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(5288931);
            HN0 hn0 = Cne != null ? new HN0(Cne) : null;
            C0Y = hn0;
            interfaceC39780KCt.FzG(cls, hn0, 5288931);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HN0) C0Y;
    }
}
