package X;

/* loaded from: classes14.dex */
public final class Z4O extends C65073VmG implements InterfaceC92187fXw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92187fXw
    public /* bridge */ /* synthetic */ InterfaceC92079fW8 BJ5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3029410);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3029410);
            Z4N z4n = Cne != null ? new Z4N(Cne) : null;
            C0Y = z4n;
            interfaceC39780KCt.FzG(cls, z4n, 3029410);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4N) C0Y;
    }

    @Override // X.InterfaceC92187fXw
    public String DD2() {
        return this.A00.Cnd(-924862550);
    }
}
