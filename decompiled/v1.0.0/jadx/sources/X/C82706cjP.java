package X;

/* renamed from: X.cjP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82706cjP extends C65073VmG implements lB9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82706cjP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.lB9
    public /* bridge */ /* synthetic */ InterfaceC108843lCI AGr() {
        return new C82708cjR(this.A00.G30(1643008820));
    }

    @Override // X.lB9
    public /* bridge */ /* synthetic */ InterfaceC108227l1y BYf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1748708784);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1748708784);
            C82705cjO c82705cjO = Cne != null ? new C82705cjO(Cne) : null;
            C0Y = c82705cjO;
            interfaceC39780KCt.FzG(cls, c82705cjO, 1748708784);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82705cjO) C0Y;
    }

    @Override // X.lB9
    public int DiD() {
        return this.A00.BSd(55126294);
    }
}
