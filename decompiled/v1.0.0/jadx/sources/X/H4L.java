package X;

/* loaded from: classes8.dex */
public final class H4L extends C65073VmG implements InterfaceC38756Jok {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H4L(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38756Jok
    public /* bridge */ /* synthetic */ InterfaceC39592K5n E6j() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -417802842);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-417802842);
            H4K h4k = Cne != null ? new H4K(Cne) : null;
            C0Y = h4k;
            interfaceC39780KCt.FzG(cls, h4k, -417802842);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H4K) C0Y;
    }
}
