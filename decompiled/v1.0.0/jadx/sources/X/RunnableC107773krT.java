package X;

/* renamed from: X.krT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107773krT implements Runnable {
    public static final String __redex_internal_original_name = "OutgoingGifHandoffImageListener$onRelease$$inlined$runOnUiThread$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C107405kkx A01;

    public RunnableC107773krT(C107405kkx c107405kkx, long j) {
        this.A01 = c107405kkx;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107405kkx c107405kkx = this.A01;
        Long l = c107405kkx.A02;
        long j = this.A00;
        if (l == null || l.longValue() != j) {
            return;
        }
        C107405kkx.A02(c107405kkx);
    }
}
