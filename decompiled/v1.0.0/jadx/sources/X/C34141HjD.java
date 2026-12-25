package X;

/* renamed from: X.HjD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34141HjD extends C65073VmG implements InterfaceC51308PdF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34141HjD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51308PdF
    public /* bridge */ /* synthetic */ InterfaceC51307PdE E4H() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 311078879);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(311078879);
            C34140HjC c34140HjC = Cne != null ? new C34140HjC(Cne) : null;
            C0Y = c34140HjC;
            interfaceC39780KCt.FzG(cls, c34140HjC, 311078879);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34140HjC) C0Y;
    }
}
