package X;

/* loaded from: classes9.dex */
public final class KWP extends C65073VmG implements InterfaceC44959MkO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KWP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44959MkO
    public /* bridge */ /* synthetic */ InterfaceC45040Mlh Doi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1842745165);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1842745165);
            KWO kwo = Cne != null ? new KWO(Cne) : null;
            C0Y = kwo;
            interfaceC39780KCt.FzG(cls, kwo, -1842745165);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWO) C0Y;
    }
}
