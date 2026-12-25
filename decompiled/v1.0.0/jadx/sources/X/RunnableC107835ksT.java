package X;

/* renamed from: X.ksT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107835ksT implements Runnable {
    public static final String __redex_internal_original_name = "OutgoingGifHandoffImageListener$handleFinalImageSet$2$onDraw$$inlined$runOnUiThread$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C102406j5d A02;
    public final /* synthetic */ C102408j5f A03;
    public final /* synthetic */ C107405kkx A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ boolean A06;

    public RunnableC107835ksT(C102406j5d c102406j5d, C102408j5f c102408j5f, C107405kkx c107405kkx, Long l, long j, long j2, boolean z) {
        this.A04 = c107405kkx;
        this.A02 = c102406j5d;
        this.A03 = c102408j5f;
        this.A01 = j;
        this.A00 = j2;
        this.A06 = z;
        this.A05 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107405kkx c107405kkx = this.A04;
        if (c107405kkx.A09 && c107405kkx.A00 == this.A02) {
            C107405kkx.A01(this.A03, c107405kkx, this.A01, this.A00, this.A06);
            Long l = this.A05;
            if (l != null) {
                Long l2 = c107405kkx.A08;
                long longValue = l.longValue();
                if (l2 == null || l2.longValue() != longValue) {
                    return;
                }
                C107405kkx.A03(c107405kkx, longValue);
            }
        }
    }
}
