package X;

/* loaded from: classes8.dex */
public final class HAN extends C65073VmG implements InterfaceC108239l2I {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108239l2I
    public /* bridge */ /* synthetic */ InterfaceC108238l2H E5a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2025831300);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2025831300);
            HAM ham = Cne != null ? new HAM(Cne) : null;
            C0Y = ham;
            interfaceC39780KCt.FzG(cls, ham, 2025831300);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAM) C0Y;
    }
}
