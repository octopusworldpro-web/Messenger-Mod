package X;

/* loaded from: classes12.dex */
public final class T7Q extends C65073VmG implements InterfaceC164208Gr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7Q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164208Gr
    public /* bridge */ /* synthetic */ InterfaceC164198Gq CZ3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1443357964);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1443357964);
            T7P t7p = Cne != null ? new T7P(Cne) : null;
            C0Y = t7p;
            interfaceC39780KCt.FzG(cls, t7p, -1443357964);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7P) C0Y;
    }
}
