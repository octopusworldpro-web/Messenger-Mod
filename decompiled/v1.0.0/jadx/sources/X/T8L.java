package X;

/* loaded from: classes12.dex */
public final class T8L extends C65073VmG implements InterfaceC108708l9u {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8L(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108708l9u
    public /* bridge */ /* synthetic */ InterfaceC108930lDi CvQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            T8K t8k = Cne != null ? new T8K(Cne) : null;
            C0Y = t8k;
            interfaceC39780KCt.FzG(cls, t8k, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8K) C0Y;
    }

    @Override // X.InterfaceC108708l9u
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
