package X;

/* renamed from: X.HCs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32964HCs extends C65073VmG implements InterfaceC64955VkF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32964HCs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64955VkF
    public boolean DPp() {
        return this.A00.BSa(892344658);
    }

    @Override // X.InterfaceC64955VkF
    public /* bridge */ /* synthetic */ InterfaceC64656VfI DX6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1483747713);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1483747713);
            C32963HCr c32963HCr = Cne != null ? new C32963HCr(Cne) : null;
            C0Y = c32963HCr;
            interfaceC39780KCt.FzG(cls, c32963HCr, -1483747713);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32963HCr) C0Y;
    }

    @Override // X.InterfaceC64955VkF
    public boolean EIB() {
        return this.A00.hasFieldValue(892344658);
    }
}
