package X;

/* renamed from: X.Hlt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34307Hlt extends C65073VmG implements K5W {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34307Hlt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K5W
    public /* bridge */ /* synthetic */ K5V Bw5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1283302526);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1283302526);
            C34306Hls c34306Hls = Cne != null ? new C34306Hls(Cne) : null;
            C0Y = c34306Hls;
            interfaceC39780KCt.FzG(cls, c34306Hls, 1283302526);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34306Hls) C0Y;
    }
}
