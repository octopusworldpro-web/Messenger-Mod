package X;

import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;

/* renamed from: X.euA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90017euA implements Runnable {
    public static final String __redex_internal_original_name = "ImmersiveVideoPlayerView$addOnVideoRendererListener$1$onFirstFrameAvailable$1";
    public final /* synthetic */ ImmersiveVideoPlayerView A00;

    public RunnableC90017euA(ImmersiveVideoPlayerView immersiveVideoPlayerView) {
        this.A00 = immersiveVideoPlayerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmersiveVideoPlayerView immersiveVideoPlayerView = this.A00;
        InterfaceC91708fPz interfaceC91708fPz = immersiveVideoPlayerView.A07;
        if (interfaceC91708fPz != null) {
            interfaceC91708fPz.FCW(immersiveVideoPlayerView.A06);
        }
    }
}
