package X;

/* renamed from: X.clF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82820clF extends C65073VmG implements InterfaceC92031fVM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82820clF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92031fVM
    public /* bridge */ /* synthetic */ InterfaceC92030fVL Dq0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            C82819clE c82819clE = Cne != null ? new C82819clE(Cne) : null;
            C0Y = c82819clE;
            interfaceC39780KCt.FzG(cls, c82819clE, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82819clE) C0Y;
    }
}
