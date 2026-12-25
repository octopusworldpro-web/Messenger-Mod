package X;

/* renamed from: X.TBd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59314TBd extends C65073VmG implements InterfaceC64832ViG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59314TBd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64832ViG
    public /* bridge */ /* synthetic */ InterfaceC64940Vk0 BxU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1110847732);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1110847732);
            C59313TBc c59313TBc = Cne != null ? new C59313TBc(Cne) : null;
            C0Y = c59313TBc;
            interfaceC39780KCt.FzG(cls, c59313TBc, 1110847732);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59313TBc) C0Y;
    }
}
