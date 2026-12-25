package X;

/* loaded from: classes8.dex */
public final class HUS extends C65073VmG implements InterfaceC101893iwB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101893iwB
    public /* bridge */ /* synthetic */ InterfaceC101892iwA Dw3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HUR hur = Cne != null ? new HUR(Cne) : null;
            C0Y = hur;
            interfaceC39780KCt.FzG(cls, hur, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUR) C0Y;
    }
}
