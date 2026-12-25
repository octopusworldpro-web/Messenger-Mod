package X;

/* renamed from: X.jKm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103258jKm extends C65073VmG implements InterfaceC108813lBl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103258jKm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108813lBl
    public /* bridge */ /* synthetic */ InterfaceC108812lBk CvN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            C103257jKl c103257jKl = Cne != null ? new C103257jKl(Cne) : null;
            C0Y = c103257jKl;
            interfaceC39780KCt.FzG(cls, c103257jKl, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103257jKl) C0Y;
    }

    @Override // X.InterfaceC108813lBl
    public boolean EF4() {
        return this.A00.hasFieldValue(-198775986);
    }

    @Override // X.InterfaceC108813lBl
    public boolean EYb() {
        return this.A00.BSa(-198775986);
    }
}
