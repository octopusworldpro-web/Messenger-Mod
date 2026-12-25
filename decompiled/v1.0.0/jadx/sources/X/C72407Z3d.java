package X;

/* renamed from: X.Z3d, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72407Z3d extends C65073VmG implements InterfaceC80875cCC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72407Z3d(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80875cCC
    public /* bridge */ /* synthetic */ InterfaceC80874cCB Cqf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            C72406Z3c c72406Z3c = Cne != null ? new C72406Z3c(Cne) : null;
            C0Y = c72406Z3c;
            interfaceC39780KCt.FzG(cls, c72406Z3c, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C72406Z3c) C0Y;
    }
}
