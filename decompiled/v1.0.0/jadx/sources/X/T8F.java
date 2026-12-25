package X;

/* loaded from: classes12.dex */
public final class T8F extends C65073VmG implements InterfaceC164388Hn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8F(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164388Hn
    public /* bridge */ /* synthetic */ InterfaceC164378Hm BTv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1206473262);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1206473262);
            T8E t8e = Cne != null ? new T8E(Cne) : null;
            C0Y = t8e;
            interfaceC39780KCt.FzG(cls, t8e, 1206473262);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8E) C0Y;
    }
}
