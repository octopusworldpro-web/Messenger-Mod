package X;

/* loaded from: classes14.dex */
public final class Z4P extends C65073VmG implements InterfaceC92080fW9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4P(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92080fW9
    public /* bridge */ /* synthetic */ InterfaceC92187fXw CEh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -125218945);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-125218945);
            Z4O z4o = Cne != null ? new Z4O(Cne) : null;
            C0Y = z4o;
            interfaceC39780KCt.FzG(cls, z4o, -125218945);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4O) C0Y;
    }
}
