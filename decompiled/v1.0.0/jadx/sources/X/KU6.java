package X;

/* loaded from: classes9.dex */
public final class KU6 extends C65073VmG implements InterfaceC32123Goy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KU6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32123Goy
    public /* bridge */ /* synthetic */ InterfaceC32140GpF C7n() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 15620675);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(15620675);
            KU5 ku5 = Cne != null ? new KU5(Cne) : null;
            C0Y = ku5;
            interfaceC39780KCt.FzG(cls, ku5, 15620675);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KU5) C0Y;
    }
}
