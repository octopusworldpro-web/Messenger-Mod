package X;

/* loaded from: classes10.dex */
public final class N6M extends C65073VmG implements InterfaceC51176Pb7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N6M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51176Pb7
    public /* bridge */ /* synthetic */ InterfaceC51175Pb6 CBF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            N6L n6l = Cne != null ? new N6L(Cne) : null;
            C0Y = n6l;
            interfaceC39780KCt.FzG(cls, n6l, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N6L) C0Y;
    }
}
