package X;

/* loaded from: classes10.dex */
public final class N4X extends C65073VmG implements PZ1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N4X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZ1
    public /* bridge */ /* synthetic */ PZ0 C7s() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1399641663);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1399641663);
            N4W n4w = Cne != null ? new N4W(Cne) : null;
            C0Y = n4w;
            interfaceC39780KCt.FzG(cls, n4w, 1399641663);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N4W) C0Y;
    }
}
