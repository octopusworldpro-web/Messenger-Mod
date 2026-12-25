package X;

/* loaded from: classes12.dex */
public final class TBT extends C65073VmG implements InterfaceC64825Vi9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64825Vi9
    public /* bridge */ /* synthetic */ InterfaceC64937Vjx BvE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            TBS tbs = Cne != null ? new TBS(Cne) : null;
            C0Y = tbs;
            interfaceC39780KCt.FzG(cls, tbs, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBS) C0Y;
    }
}
