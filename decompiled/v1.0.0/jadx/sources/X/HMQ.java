package X;

/* loaded from: classes8.dex */
public final class HMQ extends C65073VmG implements PYN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PYN
    public /* bridge */ /* synthetic */ InterfaceC51407PfK BM9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1218804412);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1218804412);
            HMP hmp = Cne != null ? new HMP(Cne) : null;
            C0Y = hmp;
            interfaceC39780KCt.FzG(cls, hmp, -1218804412);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HMP) C0Y;
    }
}
