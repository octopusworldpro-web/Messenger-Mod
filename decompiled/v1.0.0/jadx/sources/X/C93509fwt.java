package X;

/* renamed from: X.fwt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93509fwt extends C65073VmG implements InterfaceC102124izu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93509fwt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102124izu
    public /* bridge */ /* synthetic */ InterfaceC101704it8 Cdc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -734364371);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-734364371);
            C93508fws c93508fws = Cne != null ? new C93508fws(Cne) : null;
            C0Y = c93508fws;
            interfaceC39780KCt.FzG(cls, c93508fws, -734364371);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93508fws) C0Y;
    }

    @Override // X.InterfaceC102124izu
    public int DUD() {
        return this.A00.BSd(1106770299);
    }

    @Override // X.InterfaceC102124izu
    public boolean EIS() {
        return this.A00.hasFieldValue(1106770299);
    }
}
