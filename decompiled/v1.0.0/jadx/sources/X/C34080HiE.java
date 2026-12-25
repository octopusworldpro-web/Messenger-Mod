package X;

/* renamed from: X.HiE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34080HiE extends C65073VmG implements InterfaceC39547K3u {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34080HiE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39547K3u
    public /* bridge */ /* synthetic */ InterfaceC39675K8s E5H() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 735865333);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(735865333);
            C34079HiD c34079HiD = Cne != null ? new C34079HiD(Cne) : null;
            C0Y = c34079HiD;
            interfaceC39780KCt.FzG(cls, c34079HiD, 735865333);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34079HiD) C0Y;
    }
}
