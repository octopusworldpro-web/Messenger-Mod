package X;

/* loaded from: classes12.dex */
public final class T6B extends C65073VmG implements InterfaceC91946fTz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6B(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91946fTz
    public /* bridge */ /* synthetic */ InterfaceC91945fTy Dyg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 309451119);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(309451119);
            T6A t6a = Cne != null ? new T6A(Cne) : null;
            C0Y = t6a;
            interfaceC39780KCt.FzG(cls, t6a, 309451119);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6A) C0Y;
    }
}
