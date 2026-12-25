package X;

/* renamed from: X.clG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82821clG extends C65073VmG implements InterfaceC92032fVN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82821clG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92032fVN
    public /* bridge */ /* synthetic */ InterfaceC92031fVM DqB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2041160873);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2041160873);
            C82820clF c82820clF = Cne != null ? new C82820clF(Cne) : null;
            C0Y = c82820clF;
            interfaceC39780KCt.FzG(cls, c82820clF, -2041160873);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82820clF) C0Y;
    }
}
