package X;

/* loaded from: classes12.dex */
public final class T7M extends C65073VmG implements InterfaceC64696Vfw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64696Vfw
    public /* bridge */ /* synthetic */ InterfaceC64961VkL E5r() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 367776615);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(367776615);
            T7L t7l = Cne != null ? new T7L(Cne) : null;
            C0Y = t7l;
            interfaceC39780KCt.FzG(cls, t7l, 367776615);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7L) C0Y;
    }
}
