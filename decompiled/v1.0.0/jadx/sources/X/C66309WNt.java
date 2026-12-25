package X;

/* renamed from: X.WNt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66309WNt extends C65073VmG implements InterfaceC92021fVC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66309WNt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92021fVC
    public /* bridge */ /* synthetic */ InterfaceC92169fXe E2m() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -326983609);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-326983609);
            C66308WNs c66308WNs = Cne != null ? new C66308WNs(Cne) : null;
            C0Y = c66308WNs;
            interfaceC39780KCt.FzG(cls, c66308WNs, -326983609);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66308WNs) C0Y;
    }
}
