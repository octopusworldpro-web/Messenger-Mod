package X;

/* loaded from: classes12.dex */
public final class T7W extends C65073VmG implements InterfaceC64962VkM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7W(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64962VkM
    public /* bridge */ /* synthetic */ InterfaceC64699Vfz D4A() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            T7V t7v = Cne != null ? new T7V(Cne) : null;
            C0Y = t7v;
            interfaceC39780KCt.FzG(cls, t7v, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7V) C0Y;
    }

    @Override // X.InterfaceC64962VkM
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC64962VkM
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
