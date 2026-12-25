package X;

/* loaded from: classes12.dex */
public final class T4V extends C65073VmG implements InterfaceC64616Vee {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T4V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64616Vee
    public /* bridge */ /* synthetic */ InterfaceC64953VkD DWW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1531715286);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1531715286);
            T4U t4u = Cne != null ? new T4U(Cne) : null;
            C0Y = t4u;
            interfaceC39780KCt.FzG(cls, t4u, 1531715286);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T4U) C0Y;
    }
}
