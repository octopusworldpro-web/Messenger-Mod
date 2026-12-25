package X;

/* loaded from: classes8.dex */
public final class H4T extends C65073VmG implements InterfaceC38760Joo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H4T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38760Joo
    public /* bridge */ /* synthetic */ InterfaceC38759Jon B3c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            H4S h4s = Cne != null ? new H4S(Cne) : null;
            C0Y = h4s;
            interfaceC39780KCt.FzG(cls, h4s, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H4S) C0Y;
    }
}
