package X;

/* loaded from: classes8.dex */
public final class HER extends C65073VmG implements InterfaceC64897VjJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HER(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64897VjJ
    public boolean DPp() {
        return this.A00.BSa(892344658);
    }

    @Override // X.InterfaceC64897VjJ
    public /* bridge */ /* synthetic */ InterfaceC64679Vff DX7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1483747713);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1483747713);
            HEQ heq = Cne != null ? new HEQ(Cne) : null;
            C0Y = heq;
            interfaceC39780KCt.FzG(cls, heq, -1483747713);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HEQ) C0Y;
    }
}
