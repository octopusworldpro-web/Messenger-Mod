package X;

/* loaded from: classes8.dex */
public final class HH7 extends C65073VmG implements InterfaceC39012Jss {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HH7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39012Jss
    public /* bridge */ /* synthetic */ K6S E5f() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 995363493);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(995363493);
            HH6 hh6 = Cne != null ? new HH6(Cne) : null;
            C0Y = hh6;
            interfaceC39780KCt.FzG(cls, hh6, 995363493);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HH6) C0Y;
    }
}
