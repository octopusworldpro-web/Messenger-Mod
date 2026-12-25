package X;

/* loaded from: classes8.dex */
public final class JX7 implements Runnable {
    public static final String __redex_internal_original_name = "NativeXAnalyticsAppJobHandler$onForegroundAppJob$1";
    public final /* synthetic */ C13Y A00;

    public JX7(C13Y c13y) {
        this.A00 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C13Y c13y = this.A00;
        ((C128046cP) c13y.DrS()).A02.flush();
        ((C128046cP) c13y.DrS()).A02.kickOffUpload();
    }
}
