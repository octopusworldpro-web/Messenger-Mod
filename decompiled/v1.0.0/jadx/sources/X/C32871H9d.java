package X;

/* renamed from: X.H9d, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32871H9d extends C65073VmG implements InterfaceC71552Ykb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32871H9d(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71552Ykb
    public /* bridge */ /* synthetic */ InterfaceC71551Yka B3q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            C32870H9c c32870H9c = Cne != null ? new C32870H9c(Cne) : null;
            C0Y = c32870H9c;
            interfaceC39780KCt.FzG(cls, c32870H9c, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32870H9c) C0Y;
    }
}
