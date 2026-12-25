package X;

/* loaded from: classes12.dex */
public final class T9O extends C65073VmG implements InterfaceC64755Vgt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64755Vgt
    public /* bridge */ /* synthetic */ InterfaceC64965VkP CcF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 588322015);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(588322015);
            T9N t9n = Cne != null ? new T9N(Cne) : null;
            C0Y = t9n;
            interfaceC39780KCt.FzG(cls, t9n, 588322015);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9N) C0Y;
    }
}
