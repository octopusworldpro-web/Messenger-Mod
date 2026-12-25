package X;

/* renamed from: X.Hiu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34122Hiu extends C65073VmG implements InterfaceC51261PcU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34122Hiu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51261PcU
    public /* bridge */ /* synthetic */ InterfaceC51553Pho E48() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2093161382);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2093161382);
            C34121Hit c34121Hit = Cne != null ? new C34121Hit(Cne) : null;
            C0Y = c34121Hit;
            interfaceC39780KCt.FzG(cls, c34121Hit, 2093161382);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34121Hit) C0Y;
    }
}
