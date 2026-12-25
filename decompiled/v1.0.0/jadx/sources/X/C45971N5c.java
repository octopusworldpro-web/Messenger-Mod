package X;

/* renamed from: X.N5c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45971N5c extends C65073VmG implements InterfaceC91991fUi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45971N5c(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91991fUi
    public /* bridge */ /* synthetic */ InterfaceC91990fUh CB1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C45970N5b c45970N5b = Cne != null ? new C45970N5b(Cne) : null;
            C0Y = c45970N5b;
            interfaceC39780KCt.FzG(cls, c45970N5b, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45970N5b) C0Y;
    }
}
