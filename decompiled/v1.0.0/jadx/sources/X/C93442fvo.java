package X;

/* renamed from: X.fvo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93442fvo extends C65073VmG implements InterfaceC101649isF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93442fvo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101649isF
    public /* bridge */ /* synthetic */ InterfaceC102006iy0 BHx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 240329036);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(240329036);
            C93441fvn c93441fvn = Cne != null ? new C93441fvn(Cne) : null;
            C0Y = c93441fvn;
            interfaceC39780KCt.FzG(cls, c93441fvn, 240329036);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93441fvn) C0Y;
    }
}
