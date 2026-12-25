package X;

/* loaded from: classes8.dex */
public final class HMU extends C65073VmG implements InterfaceC51408PfL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51408PfL
    public /* bridge */ /* synthetic */ PYQ BM5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1963142908);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1963142908);
            HMT hmt = Cne != null ? new HMT(Cne) : null;
            C0Y = hmt;
            interfaceC39780KCt.FzG(cls, hmt, 1963142908);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HMT) C0Y;
    }

    @Override // X.InterfaceC51408PfL
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
