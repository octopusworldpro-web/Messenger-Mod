package X;

/* renamed from: X.jHM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103046jHM extends C65073VmG implements InterfaceC108876lCp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103046jHM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108876lCp
    public /* bridge */ /* synthetic */ InterfaceC108656l94 Bop() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            C103045jHL c103045jHL = Cne != null ? new C103045jHL(Cne) : null;
            C0Y = c103045jHL;
            interfaceC39780KCt.FzG(cls, c103045jHL, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103045jHL) C0Y;
    }

    @Override // X.InterfaceC108876lCp
    public int Cm9() {
        return this.A00.BSd(-1019779949);
    }

    @Override // X.InterfaceC108876lCp
    public boolean EFa() {
        return this.A00.hasFieldValue(-1106363674);
    }

    @Override // X.InterfaceC108876lCp
    public boolean EGb() {
        return this.A00.hasFieldValue(-1019779949);
    }

    @Override // X.InterfaceC108876lCp
    public int getLength() {
        return this.A00.BSd(-1106363674);
    }
}
