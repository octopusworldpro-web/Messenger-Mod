package X;

/* loaded from: classes8.dex */
public final class HCH extends C65073VmG implements InterfaceC38929JrX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38929JrX
    public /* bridge */ /* synthetic */ InterfaceC38928JrW BtS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1289032093);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1289032093);
            HCG hcg = Cne != null ? new HCG(Cne) : null;
            C0Y = hcg;
            interfaceC39780KCt.FzG(cls, hcg, -1289032093);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCG) C0Y;
    }
}
