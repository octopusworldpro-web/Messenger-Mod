package X;

/* renamed from: X.jNz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103457jNz extends C65073VmG implements InterfaceC108740lAU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103457jNz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108740lAU
    public /* bridge */ /* synthetic */ InterfaceC108542l7E CBH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C103456jNy c103456jNy = Cne != null ? new C103456jNy(Cne) : null;
            C0Y = c103456jNy;
            interfaceC39780KCt.FzG(cls, c103456jNy, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103456jNy) C0Y;
    }

    @Override // X.InterfaceC108740lAU
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
