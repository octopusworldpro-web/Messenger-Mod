package X;

/* renamed from: X.fvt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93447fvt extends C65073VmG implements InterfaceC44795Mhk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93447fvt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44795Mhk
    public /* bridge */ /* synthetic */ InterfaceC44794Mhj E1Z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1378249051);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1378249051);
            C93446fvs c93446fvs = Cne != null ? new C93446fvs(Cne) : null;
            C0Y = c93446fvs;
            interfaceC39780KCt.FzG(cls, c93446fvs, 1378249051);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93446fvs) C0Y;
    }
}
