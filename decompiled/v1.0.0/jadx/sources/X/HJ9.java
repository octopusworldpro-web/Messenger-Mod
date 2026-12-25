package X;

/* loaded from: classes8.dex */
public final class HJ9 extends C65073VmG implements InterfaceC39059Jtd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HJ9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39059Jtd
    public /* bridge */ /* synthetic */ InterfaceC39684K9b DfK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 247623171);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(247623171);
            HJ8 hj8 = Cne != null ? new HJ8(Cne) : null;
            C0Y = hj8;
            interfaceC39780KCt.FzG(cls, hj8, 247623171);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HJ8) C0Y;
    }
}
