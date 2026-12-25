package X;

/* loaded from: classes12.dex */
public final class T8M extends C65073VmG implements InterfaceC108383l4e {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108383l4e
    public /* bridge */ /* synthetic */ InterfaceC108708l9u E1C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 56760005);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(56760005);
            T8L t8l = Cne != null ? new T8L(Cne) : null;
            C0Y = t8l;
            interfaceC39780KCt.FzG(cls, t8l, 56760005);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8L) C0Y;
    }
}
