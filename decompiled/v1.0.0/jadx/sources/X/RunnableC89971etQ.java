package X;

import com.facebook.video.subtitles.views.FbSubtitleView;

/* renamed from: X.etQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89971etQ implements Runnable {
    public static final String __redex_internal_original_name = "FbSubtitleView$1";
    public final /* synthetic */ FbSubtitleView A00;

    public RunnableC89971etQ(FbSubtitleView fbSubtitleView) {
        this.A00 = fbSubtitleView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbSubtitleView fbSubtitleView = this.A00;
        int i = fbSubtitleView.A00 - 1;
        fbSubtitleView.A00 = i;
        if (i <= 0) {
            FbSubtitleView.A00(fbSubtitleView, null);
        }
    }
}
