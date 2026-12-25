package X;

/* renamed from: X.bd3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78922bd3 implements InterfaceC80739c99 {
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ InterfaceC80464c4N A01;
    public final /* synthetic */ String A02;

    public C78922bd3(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str) {
        this.A02 = str;
        this.A00 = c65456Vsu;
        this.A01 = interfaceC80464c4N;
    }

    @Override // X.InterfaceC80739c99
    public void F8Y(String str) {
    }

    @Override // X.InterfaceC80739c99
    public void F8e(C74826aGs c74826aGs, String str) {
        android.net.Uri A04 = AbstractC003101y.A04(C0PJ.A1I(this.A02, "://third_party_oauth?state=", c74826aGs.A02, "&code=", c74826aGs.A00, "&error=", c74826aGs.A01));
        C65456Vsu c65456Vsu = this.A00;
        InterfaceC80464c4N interfaceC80464c4N = this.A01;
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(A04.toString());
        AbstractC65461Vsz.A00(c65456Vsu, c65126VnC.A06(), interfaceC80464c4N);
    }

    @Override // X.InterfaceC80739c99
    public void Ffo() {
    }

    @Override // X.InterfaceC80739c99
    public void Ffp() {
    }

    @Override // X.InterfaceC80739c99
    public void Fg8(String str) {
    }
}
