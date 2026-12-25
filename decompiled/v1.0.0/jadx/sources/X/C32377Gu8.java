package X;

/* renamed from: X.Gu8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32377Gu8 extends C65073VmG implements KB9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32377Gu8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KB9
    public /* bridge */ /* synthetic */ InterfaceC39208Jw7 BCu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1406328437);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1406328437);
            HQH hqh = Cne != null ? new HQH(Cne) : null;
            C0Y = hqh;
            interfaceC39780KCt.FzG(cls, hqh, -1406328437);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQH) C0Y;
    }

    @Override // X.KB9
    public /* bridge */ /* synthetic */ InterfaceC39211JwA Bli() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1767651322);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1767651322);
            C32376Gu7 c32376Gu7 = Cne != null ? new C32376Gu7(Cne) : null;
            C0Y = c32376Gu7;
            interfaceC39780KCt.FzG(cls, c32376Gu7, 1767651322);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32376Gu7) C0Y;
    }

    @Override // X.KB9
    public int DxI() {
        return this.A00.BSd(479826082);
    }

    @Override // X.KB9
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
