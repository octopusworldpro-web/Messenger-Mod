package X;

/* renamed from: X.bi4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79221bi4 implements Runnable {
    public static final String __redex_internal_original_name = "GooglePlayDownloader$registerInstallManagerListener$1$onStateUpdate$2";
    public final /* synthetic */ C200289tk A00;
    public final /* synthetic */ AbstractC76253ak7 A01;

    public RunnableC79221bi4(C200289tk c200289tk, AbstractC76253ak7 abstractC76253ak7) {
        this.A00 = c200289tk;
        this.A01 = abstractC76253ak7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C200289tk c200289tk = this.A00;
        AbstractC76253ak7 abstractC76253ak7 = this.A01;
        synchronized (c200289tk) {
            C200289tk.A04(c200289tk, abstractC76253ak7, C0PC.A00, true);
            C200289tk.A02(c200289tk);
        }
    }
}
