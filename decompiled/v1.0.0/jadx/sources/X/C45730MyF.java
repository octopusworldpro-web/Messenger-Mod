package X;

/* renamed from: X.MyF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45730MyF extends C65073VmG implements InterfaceC27490Dtk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45730MyF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27490Dtk
    public /* bridge */ /* synthetic */ InterfaceC27489Dtj E3c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1532884515);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1532884515);
            C45729MyE c45729MyE = Cne != null ? new C45729MyE(Cne) : null;
            C0Y = c45729MyE;
            interfaceC39780KCt.FzG(cls, c45729MyE, 1532884515);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45729MyE) C0Y;
    }
}
