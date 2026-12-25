package X;

/* loaded from: classes10.dex */
public final class N8T extends C65073VmG implements BYT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N8T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BYT
    public /* bridge */ /* synthetic */ InterfaceC23035BYz BLL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1403966503);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1403966503);
            N8S n8s = Cne != null ? new N8S(Cne) : null;
            C0Y = n8s;
            interfaceC39780KCt.FzG(cls, n8s, 1403966503);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N8S) C0Y;
    }
}
