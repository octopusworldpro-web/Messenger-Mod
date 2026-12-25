package X;

/* renamed from: X.SHv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57127SHv implements Runnable {
    public static final String __redex_internal_original_name = "CaaAppAttestationHelper$generateKeyAndDeliverCallback$1";
    public final /* synthetic */ RVu A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC57127SHv(RVu rVu, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str, String str2) {
        this.A02 = interfaceC80464c4N;
        this.A00 = rVu;
        this.A04 = str;
        this.A03 = str2;
        this.A01 = c65456Vsu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        AbstractC65461Vsz.A00(this.A01, KDA.A0U(C5NB.A17("encodedCertificateChain", this.A03, C02460Cn.A00("keyHash", this.A04))).A06(), interfaceC80464c4N);
    }
}
