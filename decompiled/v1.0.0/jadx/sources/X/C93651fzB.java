package X;

/* renamed from: X.fzB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93651fzB extends C65073VmG implements InterfaceC101847ivR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93651fzB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101847ivR
    public /* bridge */ /* synthetic */ InterfaceC102068iz0 ChO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C93650fzA c93650fzA = Cne != null ? new C93650fzA(Cne) : null;
            C0Y = c93650fzA;
            interfaceC39780KCt.FzG(cls, c93650fzA, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93650fzA) C0Y;
    }
}
