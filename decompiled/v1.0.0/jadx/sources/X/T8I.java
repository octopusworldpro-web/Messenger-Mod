package X;

/* loaded from: classes12.dex */
public final class T8I extends C65073VmG implements InterfaceC108694l9g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108694l9g
    public /* bridge */ /* synthetic */ InterfaceC108919lDX CvH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            T8H t8h = Cne != null ? new T8H(Cne) : null;
            C0Y = t8h;
            interfaceC39780KCt.FzG(cls, t8h, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8H) C0Y;
    }

    @Override // X.InterfaceC108694l9g
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
