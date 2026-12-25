package X;

/* renamed from: X.KQd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40047KQd extends C65073VmG implements InterfaceC44705MgI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40047KQd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44705MgI
    public /* bridge */ /* synthetic */ InterfaceC44704MgH B3f() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            C40046KQc c40046KQc = Cne != null ? new C40046KQc(Cne) : null;
            C0Y = c40046KQc;
            interfaceC39780KCt.FzG(cls, c40046KQc, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40046KQc) C0Y;
    }
}
