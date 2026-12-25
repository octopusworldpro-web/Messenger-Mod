package X;

/* loaded from: classes13.dex */
public final class WO6 extends C65073VmG implements InterfaceC71620Ylh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WO6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71620Ylh
    public /* bridge */ /* synthetic */ InterfaceC71619Ylg Dq5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            WO5 wo5 = Cne != null ? new WO5(Cne) : null;
            C0Y = wo5;
            interfaceC39780KCt.FzG(cls, wo5, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WO5) C0Y;
    }
}
