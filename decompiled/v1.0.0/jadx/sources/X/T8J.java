package X;

/* loaded from: classes12.dex */
public final class T8J extends C65073VmG implements InterfaceC108352l49 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108352l49
    public /* bridge */ /* synthetic */ InterfaceC108694l9g E1A() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1865345030);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1865345030);
            T8I t8i = Cne != null ? new T8I(Cne) : null;
            C0Y = t8i;
            interfaceC39780KCt.FzG(cls, t8i, 1865345030);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8I) C0Y;
    }
}
