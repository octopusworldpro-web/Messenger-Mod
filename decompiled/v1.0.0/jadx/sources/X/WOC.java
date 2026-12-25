package X;

/* loaded from: classes13.dex */
public final class WOC extends C65073VmG implements InterfaceC71624Yll {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71624Yll
    public /* bridge */ /* synthetic */ InterfaceC71623Ylk CWo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            WOB wob = Cne != null ? new WOB(Cne) : null;
            C0Y = wob;
            interfaceC39780KCt.FzG(cls, wob, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOB) C0Y;
    }
}
