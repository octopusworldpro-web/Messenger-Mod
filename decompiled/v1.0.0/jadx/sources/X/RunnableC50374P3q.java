package X;

import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;

/* renamed from: X.P3q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50374P3q implements Runnable {
    public static final String __redex_internal_original_name = "ThreadPreviewView$startVideoIntro$1";
    public final /* synthetic */ C45456Mso A00;

    public RunnableC50374P3q(C45456Mso c45456Mso) {
        this.A00 = c45456Mso;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmersiveVideoPlayerView immersiveVideoPlayerView = this.A00.A05;
        if (immersiveVideoPlayerView != null) {
            immersiveVideoPlayerView.A08();
        }
    }
}
