package X;

/* loaded from: classes12.dex */
public final class T8D extends C65073VmG implements InterfaceC32121Gow {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8D(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32121Gow
    public /* bridge */ /* synthetic */ InterfaceC32120Gov E57() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 805266312);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(805266312);
            T8C t8c = Cne != null ? new T8C(Cne) : null;
            C0Y = t8c;
            interfaceC39780KCt.FzG(cls, t8c, 805266312);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8C) C0Y;
    }
}
