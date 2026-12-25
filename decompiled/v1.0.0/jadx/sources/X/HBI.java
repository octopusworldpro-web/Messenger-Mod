package X;

/* loaded from: classes8.dex */
public final class HBI extends C65073VmG implements InterfaceC38892Jqw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HBI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38892Jqw
    public /* bridge */ /* synthetic */ InterfaceC38891Jqv E1V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 462452591);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(462452591);
            HBH hbh = Cne != null ? new HBH(Cne) : null;
            C0Y = hbh;
            interfaceC39780KCt.FzG(cls, hbh, 462452591);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HBH) C0Y;
    }
}
