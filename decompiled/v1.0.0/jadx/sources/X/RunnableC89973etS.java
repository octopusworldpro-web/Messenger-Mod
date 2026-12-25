package X;

import com.facebook.video.subtitles.views.FbSubtitleView;

/* renamed from: X.etS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89973etS implements Runnable {
    public static final String __redex_internal_original_name = "FbSubtitleView$hideDelayRunnable$1";
    public final /* synthetic */ FbSubtitleView A00;

    public RunnableC89973etS(FbSubtitleView fbSubtitleView) {
        this.A00 = fbSubtitleView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A0H.set(false);
    }
}
