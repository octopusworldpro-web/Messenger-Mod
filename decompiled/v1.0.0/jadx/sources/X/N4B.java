package X;

/* loaded from: classes10.dex */
public final class N4B extends C65073VmG implements InterfaceC51057PYc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N4B(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51057PYc
    public /* bridge */ /* synthetic */ InterfaceC51583PiI C7Z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1222962454);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1222962454);
            N4A n4a = Cne != null ? new N4A(Cne) : null;
            C0Y = n4a;
            interfaceC39780KCt.FzG(cls, n4a, 1222962454);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N4A) C0Y;
    }
}
