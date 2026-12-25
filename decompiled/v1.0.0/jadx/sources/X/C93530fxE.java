package X;

/* renamed from: X.fxE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93530fxE extends C65073VmG implements InterfaceC101735itd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93530fxE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101735itd
    public /* bridge */ /* synthetic */ InterfaceC101734itc Dny() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -313280366);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-313280366);
            C93529fxD c93529fxD = Cne != null ? new C93529fxD(Cne) : null;
            C0Y = c93529fxD;
            interfaceC39780KCt.FzG(cls, c93529fxD, -313280366);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93529fxD) C0Y;
    }
}
