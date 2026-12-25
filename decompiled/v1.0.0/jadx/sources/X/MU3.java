package X;

/* loaded from: classes9.dex */
public final class MU3 implements Runnable {
    public static final String __redex_internal_original_name = "ServicesMediaUploader$1$1$4";
    public final /* synthetic */ M5B A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ String A03;

    public MU3(M5B m5b, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str) {
        this.A02 = interfaceC80464c4N;
        this.A03 = str;
        this.A01 = c65456Vsu;
        this.A00 = m5b;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        if (interfaceC80464c4N != null) {
            AbstractC65461Vsz.A00(this.A01, KDD.A0c(KD9.A0a(), this.A03), interfaceC80464c4N);
        }
    }
}
