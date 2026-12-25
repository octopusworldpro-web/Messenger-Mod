package X;

/* loaded from: classes8.dex */
public final class HQZ extends C65073VmG implements InterfaceC91998fUp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91998fUp
    public /* bridge */ /* synthetic */ InterfaceC92233fYg Chu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HQY hqy = Cne != null ? new HQY(Cne) : null;
            C0Y = hqy;
            interfaceC39780KCt.FzG(cls, hqy, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQY) C0Y;
    }
}
