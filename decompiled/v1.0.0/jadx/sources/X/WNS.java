package X;

/* loaded from: classes13.dex */
public final class WNS extends C65073VmG implements InterfaceC71688Ymn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WNS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71688Ymn
    public /* bridge */ /* synthetic */ InterfaceC71554Ykd Ckd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 336560847);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(336560847);
            WNQ wnq = Cne != null ? new WNQ(Cne) : null;
            C0Y = wnq;
            interfaceC39780KCt.FzG(cls, wnq, 336560847);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WNQ) C0Y;
    }

    @Override // X.InterfaceC71688Ymn
    public /* bridge */ /* synthetic */ InterfaceC71721YnK D7V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -365710121);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-365710121);
            WNR wnr = Cne != null ? new WNR(Cne) : null;
            C0Y = wnr;
            interfaceC39780KCt.FzG(cls, wnr, -365710121);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WNR) C0Y;
    }
}
