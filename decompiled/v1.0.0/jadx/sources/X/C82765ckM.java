package X;

/* renamed from: X.ckM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82765ckM extends C65073VmG implements InterfaceC91980fUX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82765ckM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91980fUX
    public /* bridge */ /* synthetic */ InterfaceC91979fUW B3u() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            C82764ckL c82764ckL = Cne != null ? new C82764ckL(Cne) : null;
            C0Y = c82764ckL;
            interfaceC39780KCt.FzG(cls, c82764ckL, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82764ckL) C0Y;
    }
}
