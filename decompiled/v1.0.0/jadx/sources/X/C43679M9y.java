package X;

/* renamed from: X.M9y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43679M9y implements InterfaceC44613Mem {
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ InterfaceC80464c4N A01;
    public final /* synthetic */ InterfaceC80464c4N A02;

    public C43679M9y(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2) {
        this.A02 = interfaceC80464c4N;
        this.A00 = c65456Vsu;
        this.A01 = interfaceC80464c4N2;
    }

    @Override // X.InterfaceC44613Mem
    public void FAU() {
        InterfaceC80464c4N interfaceC80464c4N = this.A01;
        C44084MPv.A00.post(new RunnableC44159MSs(this.A00, interfaceC80464c4N));
    }

    @Override // X.InterfaceC44613Mem
    public void onSuccess() {
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        C44084MPv.A00.post(new RunnableC44159MSs(this.A00, interfaceC80464c4N));
    }
}
