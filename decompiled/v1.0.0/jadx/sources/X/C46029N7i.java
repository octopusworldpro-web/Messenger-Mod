package X;

/* renamed from: X.N7i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46029N7i extends C65073VmG implements InterfaceC164808Jd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46029N7i(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164808Jd
    public /* bridge */ /* synthetic */ C8LW E2Y() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1200175646);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1200175646);
            C46028N7h c46028N7h = Cne != null ? new C46028N7h(Cne) : null;
            C0Y = c46028N7h;
            interfaceC39780KCt.FzG(cls, c46028N7h, 1200175646);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46028N7h) C0Y;
    }
}
