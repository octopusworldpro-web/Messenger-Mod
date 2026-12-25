package X;

/* renamed from: X.fvb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93429fvb extends C65073VmG implements InterfaceC102002ixw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93429fvb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102002ixw
    public /* bridge */ /* synthetic */ InterfaceC102001ixv Bf0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3076010);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3076010);
            C93428fva c93428fva = Cne != null ? new C93428fva(Cne) : null;
            C0Y = c93428fva;
            interfaceC39780KCt.FzG(cls, c93428fva, 3076010);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93428fva) C0Y;
    }

    @Override // X.InterfaceC102002ixw
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
