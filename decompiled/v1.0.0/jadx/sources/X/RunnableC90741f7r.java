package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.plugins.SeekBarPreviewThumbnailView;

/* renamed from: X.f7r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90741f7r implements Runnable {
    public static final String __redex_internal_original_name = "ScrubberPreviewThumbnailController$updateCurrentShowingBitmapRefInBackgroundThread$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C34A A03;
    public final /* synthetic */ C87374e8U A04;
    public final /* synthetic */ boolean A05;

    public RunnableC90741f7r(FbUserSession fbUserSession, C34A c34a, C87374e8U c87374e8U, int i, int i2, boolean z) {
        this.A04 = c87374e8U;
        this.A03 = c34a;
        this.A02 = fbUserSession;
        this.A01 = i;
        this.A00 = i2;
        this.A05 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SeekBarPreviewThumbnailView seekBarPreviewThumbnailView;
        C87374e8U c87374e8U = this.A04;
        if (c87374e8U.A0I) {
            return;
        }
        C87374e8U.A04(c87374e8U);
        c87374e8U.A0G = true;
        C34A c34a = this.A03;
        c87374e8U.A05 = c34a;
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A05;
        if (c34a.A09() && (seekBarPreviewThumbnailView = c87374e8U.A0C) != null) {
            seekBarPreviewThumbnailView.A0c(AbstractC45133MnC.A09(c34a), i, i2);
            seekBarPreviewThumbnailView.A03.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
            AbstractC51770PlM.A1J(seekBarPreviewThumbnailView.A04);
        }
        if (c87374e8U.A0I) {
            c87374e8U.A07();
        }
    }
}
