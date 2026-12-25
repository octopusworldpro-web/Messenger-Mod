package X;

/* loaded from: classes8.dex */
public final class HOA extends C65073VmG implements InterfaceC164448Ht {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HOA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164448Ht
    public /* bridge */ /* synthetic */ InterfaceC164438Hs DCH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 262258008);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(262258008);
            HO9 ho9 = Cne != null ? new HO9(Cne) : null;
            C0Y = ho9;
            interfaceC39780KCt.FzG(cls, ho9, 262258008);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HO9) C0Y;
    }
}
