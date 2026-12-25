package X;

/* renamed from: X.jNI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103414jNI extends C65073VmG implements InterfaceC165508Lv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103414jNI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165508Lv
    public /* bridge */ /* synthetic */ C8IE D0d() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 696777252);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(696777252);
            C103412jNG c103412jNG = Cne != null ? new C103412jNG(Cne) : null;
            C0Y = c103412jNG;
            interfaceC39780KCt.FzG(cls, c103412jNG, 696777252);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103412jNG) C0Y;
    }

    @Override // X.InterfaceC165508Lv
    public /* bridge */ /* synthetic */ C8IF D1j() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -190967586);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-190967586);
            C103413jNH c103413jNH = Cne != null ? new C103413jNH(Cne) : null;
            C0Y = c103413jNH;
            interfaceC39780KCt.FzG(cls, c103413jNH, -190967586);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103413jNH) C0Y;
    }

    @Override // X.InterfaceC165508Lv
    public EnumC104654jpO DHm() {
        return (EnumC104654jpO) this.A00.Cna(3506294, EnumC104654jpO.A05);
    }
}
