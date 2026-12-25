package X;

/* loaded from: classes8.dex */
public final class HPH extends C65073VmG implements InterfaceC39187Jvh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39187Jvh
    public /* bridge */ /* synthetic */ InterfaceC39186Jvg E8C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1842798784);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1842798784);
            HPG hpg = Cne != null ? new HPG(Cne) : null;
            C0Y = hpg;
            interfaceC39780KCt.FzG(cls, hpg, 1842798784);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPG) C0Y;
    }
}
