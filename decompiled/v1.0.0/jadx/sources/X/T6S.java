package X;

/* loaded from: classes12.dex */
public final class T6S extends C65073VmG implements InterfaceC64632Veu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6S(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64632Veu
    public /* bridge */ /* synthetic */ InterfaceC64631Vet DqK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -664008627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-664008627);
            T6R t6r = Cne != null ? new T6R(Cne) : null;
            C0Y = t6r;
            interfaceC39780KCt.FzG(cls, t6r, -664008627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6R) C0Y;
    }
}
