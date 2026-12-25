package X;

/* loaded from: classes8.dex */
public final class HI5 extends C65073VmG implements InterfaceC101795iub {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HI5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101795iub
    public /* bridge */ /* synthetic */ j2P Cgx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HI4 hi4 = Cne != null ? new HI4(Cne) : null;
            C0Y = hi4;
            interfaceC39780KCt.FzG(cls, hi4, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HI4) C0Y;
    }
}
