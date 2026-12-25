package X;

/* renamed from: X.jIf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103127jIf extends C65073VmG implements InterfaceC108880lCt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103127jIf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108880lCt
    public EnumC104655jpP BXk() {
        return (EnumC104655jpP) this.A00.DEx(831846208, EnumC104655jpP.A05);
    }

    @Override // X.InterfaceC108880lCt
    public /* bridge */ /* synthetic */ InterfaceC165468Lr Bxc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1884670635);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1884670635);
            C103126jIe c103126jIe = Cne != null ? new C103126jIe(Cne) : null;
            C0Y = c103126jIe;
            interfaceC39780KCt.FzG(cls, c103126jIe, 1884670635);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103126jIe) C0Y;
    }

    @Override // X.InterfaceC108880lCt
    public String Dcn() {
        return this.A00.Cnd(486946241);
    }

    @Override // X.InterfaceC108880lCt
    public int E8m() {
        return this.A00.BSd(1208616083);
    }

    @Override // X.InterfaceC108880lCt
    public boolean EJe() {
        return this.A00.hasFieldValue(1208616083);
    }
}
