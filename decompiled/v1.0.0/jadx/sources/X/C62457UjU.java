package X;

/* renamed from: X.UjU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62457UjU implements InterfaceC83544Dd {
    public final /* synthetic */ C61286U2v A00;
    public final /* synthetic */ C62091UbD A01;
    public final /* synthetic */ InterfaceC64549VdZ A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ InterfaceC32163Gph A04;

    public C62457UjU(C61286U2v c61286U2v, C62091UbD c62091UbD, InterfaceC64549VdZ interfaceC64549VdZ, String str, InterfaceC32163Gph interfaceC32163Gph) {
        this.A00 = c61286U2v;
        this.A02 = interfaceC64549VdZ;
        this.A04 = interfaceC32163Gph;
        this.A01 = c62091UbD;
        this.A03 = str;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A17(th, 0);
        C61286U2v c61286U2v = this.A00;
        if (c61286U2v.A06) {
            return;
        }
        C15700sj.A0I(AnonymousClass000.A00(704), "Close Friends feed prefetch failed", th);
        InterfaceC64549VdZ interfaceC64549VdZ = this.A02;
        if (interfaceC64549VdZ != null) {
            interfaceC64549VdZ.FBK(th);
        }
        this.A04.GjZ(new C0BS(AbstractC213519w.A1C(th)));
        C62091UbD.A07(c61286U2v, this.A03, false);
    }
}
