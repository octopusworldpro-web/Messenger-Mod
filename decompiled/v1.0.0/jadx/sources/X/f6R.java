package X;

/* loaded from: classes15.dex */
public final class f6R implements Runnable {
    public static final String __redex_internal_original_name = "LegacyImageLogger$onImageLoadStatusUpdated$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C6hM A01;
    public final /* synthetic */ C6hJ A02;
    public final /* synthetic */ Integer A03;

    public f6R(C6hM c6hM, C6hJ c6hJ, Integer num, long j) {
        this.A02 = c6hJ;
        this.A01 = c6hM;
        this.A03 = num;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6hJ.A01(this.A01, this.A02, this.A03, this.A00);
    }
}
