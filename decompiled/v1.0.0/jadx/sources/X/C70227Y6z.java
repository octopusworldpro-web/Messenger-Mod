package X;

/* renamed from: X.Y6z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70227Y6z implements InterfaceC22847BRc {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C67902Wz9 A01;
    public final /* synthetic */ C68922XeP A02;

    public C70227Y6z(C67902Wz9 c67902Wz9, C68922XeP c68922XeP, int i) {
        this.A02 = c68922XeP;
        this.A01 = c67902Wz9;
        this.A00 = i;
    }

    @Override // X.InterfaceC22847BRc
    public void AAn() {
        C68922XeP c68922XeP = this.A02;
        c68922XeP.A00.post(new RunnableC70619YMh(this.A01, c68922XeP, this.A00));
    }
}
