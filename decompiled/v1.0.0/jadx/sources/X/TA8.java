package X;

/* loaded from: classes12.dex */
public final class TA8 extends C65073VmG implements InterfaceC101873ivr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TA8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101873ivr
    public /* bridge */ /* synthetic */ InterfaceC101872ivq E7O() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1407835809);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1407835809);
            TA7 ta7 = Cne != null ? new TA7(Cne) : null;
            C0Y = ta7;
            interfaceC39780KCt.FzG(cls, ta7, -1407835809);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TA7) C0Y;
    }
}
