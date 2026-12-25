package X;

/* renamed from: X.HhO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34028HhO extends C65073VmG implements K3K {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34028HhO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K3K
    public /* bridge */ /* synthetic */ K3J CjA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C34027HhN c34027HhN = Cne != null ? new C34027HhN(Cne) : null;
            C0Y = c34027HhN;
            interfaceC39780KCt.FzG(cls, c34027HhN, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34027HhN) C0Y;
    }
}
