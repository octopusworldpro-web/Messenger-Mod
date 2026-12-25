package X;

/* loaded from: classes8.dex */
public final class HC8 extends C65073VmG implements InterfaceC38925JrT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HC8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38925JrT
    public /* bridge */ /* synthetic */ InterfaceC38924JrS CYl() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1968221633);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1968221633);
            HC7 hc7 = Cne != null ? new HC7(Cne) : null;
            C0Y = hc7;
            interfaceC39780KCt.FzG(cls, hc7, 1968221633);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HC7) C0Y;
    }
}
