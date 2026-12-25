package X;

/* loaded from: classes8.dex */
public final class HNB extends C65073VmG implements PZH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HNB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZH
    public /* bridge */ /* synthetic */ PZG C7d() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1762893471);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1762893471);
            HNA hna = Cne != null ? new HNA(Cne) : null;
            C0Y = hna;
            interfaceC39780KCt.FzG(cls, hna, 1762893471);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HNA) C0Y;
    }
}
