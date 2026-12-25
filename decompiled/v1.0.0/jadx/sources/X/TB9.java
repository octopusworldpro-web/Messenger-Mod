package X;

/* loaded from: classes12.dex */
public final class TB9 extends C65073VmG implements Vi1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TB9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Vi1
    public /* bridge */ /* synthetic */ Vi0 BBK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 975628804);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(975628804);
            TB8 tb8 = Cne != null ? new TB8(Cne) : null;
            C0Y = tb8;
            interfaceC39780KCt.FzG(cls, tb8, 975628804);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TB8) C0Y;
    }
}
