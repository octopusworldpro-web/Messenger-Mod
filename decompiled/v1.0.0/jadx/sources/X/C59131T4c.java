package X;

/* renamed from: X.T4c, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59131T4c extends C65073VmG implements InterfaceC64954VkE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59131T4c(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64954VkE
    public /* bridge */ /* synthetic */ InterfaceC65008Vl6 DW7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1890252483);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1890252483);
            C59130T4b c59130T4b = Cne != null ? new C59130T4b(Cne) : null;
            C0Y = c59130T4b;
            interfaceC39780KCt.FzG(cls, c59130T4b, -1890252483);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59130T4b) C0Y;
    }

    @Override // X.InterfaceC64954VkE
    public boolean EEM() {
        return this.A00.hasFieldValue(1546661900);
    }

    @Override // X.InterfaceC64954VkE
    public boolean EOC() {
        return this.A00.BSa(1546661900);
    }
}
