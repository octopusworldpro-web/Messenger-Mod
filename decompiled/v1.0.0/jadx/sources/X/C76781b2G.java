package X;

/* renamed from: X.b2G, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76781b2G implements InterfaceC05140Pk {
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ InterfaceC80464c4N A01;
    public final /* synthetic */ C58792yF A02;

    public C76781b2G(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, C58792yF c58792yF) {
        this.A00 = c65456Vsu;
        this.A01 = interfaceC80464c4N;
        this.A02 = c58792yF;
    }

    @Override // X.InterfaceC05140Pk
    public /* bridge */ /* synthetic */ void Esc(Object obj) {
        C65456Vsu c65456Vsu = this.A00;
        InterfaceC80464c4N interfaceC80464c4N = this.A01;
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(C5NB.A10(obj));
        AbstractC65461Vsz.A00(c65456Vsu, c65126VnC.A06(), interfaceC80464c4N);
        AbstractC05150Pl abstractC05150Pl = (AbstractC05150Pl) this.A02.element;
        if (abstractC05150Pl != null) {
            abstractC05150Pl.A00();
        }
    }
}
