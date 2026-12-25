package X;

import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;

/* loaded from: classes11.dex */
public final class SI9 implements Runnable {
    public static final String __redex_internal_original_name = "MsysMediaMessageClickHandler$launchGridOnBackground$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ C0WV A02;
    public final /* synthetic */ MediaGridViewFragment A03;
    public final /* synthetic */ C9MU A04;

    public SI9(AbstractC06590Wk abstractC06590Wk, C0WV c0wv, MediaGridViewFragment mediaGridViewFragment, C9MU c9mu, int i) {
        this.A01 = abstractC06590Wk;
        this.A04 = c9mu;
        this.A02 = c0wv;
        this.A03 = mediaGridViewFragment;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AbstractC06590Wk abstractC06590Wk = this.A01;
            if (abstractC06590Wk.A0a("media_grid_view_fragment_e2ee") != null) {
                C9MU c9mu = this.A04;
                C55240RRj A00 = C9MU.A00(c9mu);
                boolean A1Z = AbstractC213719y.A1Z(c9mu.A0L);
                AbstractC166118Or.A0R(A00.A00).markerPoint(872946906, "duplicate_grid_observed");
                if (A1Z) {
                    A00.A03(C0PC.A0u);
                }
            }
            abstractC06590Wk.A1Q(this.A02);
            this.A03.A1p(AbstractC23093Bab.A09(abstractC06590Wk), "media_grid_view_fragment_e2ee", true);
        } finally {
            this.A04.A0F.A00(this.A00);
        }
    }
}
