package X;

import com.facebook.messaging.media.editing.trimmer.VideoEditGalleryTrimmerFilmstripView;

/* renamed from: X.ewe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90169ewe implements Runnable {
    public static final String __redex_internal_original_name = "StripScrubberController$setupScrubber$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C85125dT5 A01;

    public RunnableC90169ewe(C85125dT5 c85125dT5, int i) {
        this.A01 = c85125dT5;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        C85125dT5 c85125dT5 = this.A01;
        if (c85125dT5.A09) {
            C87115e2Q c87115e2Q = c85125dT5.A02;
            int Bda = C87115e2Q.A00(c87115e2Q).Bda();
            C86588dsH c86588dsH = c85125dT5.A04;
            int A01 = c86588dsH.A01(Bda);
            C85173dTu c85173dTu = c85125dT5.A03;
            int max = Math.max(A01, c85173dTu.A01());
            VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView = c85125dT5.A05;
            if (videoEditGalleryTrimmerFilmstripView != null) {
                videoEditGalleryTrimmerFilmstripView.A0b(max);
            }
            if (!C87115e2Q.A00(c87115e2Q).EIY() && Bda < c86588dsH.A00(c85173dTu.A00())) {
                c85125dT5.A00.postDelayed(c85125dT5.A08, this.A00);
                return;
            }
            C85682dcJ c85682dcJ = c85125dT5.A06;
            if (c85682dcJ != null) {
                C88526eV3 c88526eV3 = c85682dcJ.A00;
                c88526eV3.A0H.A00();
                C87115e2Q.A00(c88526eV3.A0E).Gfa();
                if (c88526eV3.A0T && c88526eV3.A0V) {
                    c88526eV3.A04();
                }
            }
        }
    }
}
