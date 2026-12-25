package X;

/* loaded from: classes12.dex */
public final class T8E extends C65073VmG implements InterfaceC164378Hm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164378Hm
    public /* bridge */ /* synthetic */ C8L5 BQ6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 738950403);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(738950403);
            HJA hja = Cne != null ? new HJA(Cne) : null;
            C0Y = hja;
            interfaceC39780KCt.FzG(cls, hja, 738950403);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HJA) C0Y;
    }
}
