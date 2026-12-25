package X;

/* loaded from: classes12.dex */
public final class T6J extends C65073VmG implements InterfaceC32102God {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32102God
    public /* bridge */ /* synthetic */ InterfaceC32101Goc E52() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1563440934);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1563440934);
            T6I t6i = Cne != null ? new T6I(Cne) : null;
            C0Y = t6i;
            interfaceC39780KCt.FzG(cls, t6i, -1563440934);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6I) C0Y;
    }
}
