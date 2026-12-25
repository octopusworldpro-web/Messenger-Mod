package X;

/* loaded from: classes8.dex */
public final class HWL extends C65073VmG implements InterfaceC39346JyL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39346JyL
    public /* bridge */ /* synthetic */ InterfaceC39345JyK BKx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 362373698);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(362373698);
            HWK hwk = Cne != null ? new HWK(Cne) : null;
            C0Y = hwk;
            interfaceC39780KCt.FzG(cls, hwk, 362373698);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWK) C0Y;
    }
}
