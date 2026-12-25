package X;

/* loaded from: classes10.dex */
public final class P2Q implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiThreadHistorySwipeFrameLayout$dispatchTouchEvent$1";
    public final /* synthetic */ C45454Msm A00;

    public P2Q(C45454Msm c45454Msm) {
        this.A00 = c45454Msm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45454Msm c45454Msm = this.A00;
        if (c45454Msm.A0I) {
            C45454Msm.A03(c45454Msm, 0.0f, 300L);
            if (c45454Msm.A0H) {
                return;
            }
            c45454Msm.A04.removeCallbacks(c45454Msm.A09);
            C45454Msm.A04(c45454Msm, 0.0f, 300L, false);
        }
    }
}
