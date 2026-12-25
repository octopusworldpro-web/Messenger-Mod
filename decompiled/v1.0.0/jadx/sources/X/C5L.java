package X;

/* loaded from: classes6.dex */
public final class C5L extends C65073VmG implements InterfaceC27527DuV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5L(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27527DuV
    public /* bridge */ /* synthetic */ InterfaceC27526DuU Cz6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1285028280);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1285028280);
            C5K c5k = Cne != null ? new C5K(Cne) : null;
            C0Y = c5k;
            interfaceC39780KCt.FzG(cls, c5k, 1285028280);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5K) C0Y;
    }
}
