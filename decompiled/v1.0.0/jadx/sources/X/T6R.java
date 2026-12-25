package X;

/* loaded from: classes12.dex */
public final class T6R extends C65073VmG implements InterfaceC64631Vet {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64631Vet
    public /* bridge */ /* synthetic */ InterfaceC64891VjD DC8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1084680700);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1084680700);
            T6Q t6q = Cne != null ? new T6Q(Cne) : null;
            C0Y = t6q;
            interfaceC39780KCt.FzG(cls, t6q, -1084680700);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6Q) C0Y;
    }
}
