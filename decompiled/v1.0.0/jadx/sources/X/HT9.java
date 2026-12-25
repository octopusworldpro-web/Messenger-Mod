package X;

/* loaded from: classes8.dex */
public final class HT9 extends C65073VmG implements InterfaceC39262Jwz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HT9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39262Jwz
    public /* bridge */ /* synthetic */ InterfaceC39261Jwy DJj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -907977868);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-907977868);
            HT8 ht8 = Cne != null ? new HT8(Cne) : null;
            C0Y = ht8;
            interfaceC39780KCt.FzG(cls, ht8, -907977868);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HT8) C0Y;
    }
}
