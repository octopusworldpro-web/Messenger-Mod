package X;

/* loaded from: classes8.dex */
public final class HYQ extends C65073VmG implements InterfaceC39424Jzb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HYQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39424Jzb
    public /* bridge */ /* synthetic */ InterfaceC39423Jza CH6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100526016);
            HYP hyp = Cne != null ? new HYP(Cne) : null;
            C0Y = hyp;
            interfaceC39780KCt.FzG(cls, hyp, 100526016);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HYP) C0Y;
    }
}
