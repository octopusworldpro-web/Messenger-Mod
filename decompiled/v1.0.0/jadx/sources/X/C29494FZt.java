package X;

import android.media.MediaPlayer;
import android.view.Window;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.VideoView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FZt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29494FZt implements MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener {
    public WebChromeClient.CustomViewCallback A00;
    public FrameLayout A01;
    public VideoView A02;
    public E0B A03;
    public ViewOnTouchListenerC27952E6g A04;
    public Function0 A05;
    public Function1 A06;

    public final void A00() {
        try {
            FrameLayout frameLayout = this.A01;
            if (frameLayout != null && frameLayout.getVisibility() != 8) {
                VideoView videoView = this.A02;
                if (videoView != null) {
                    videoView.stopPlayback();
                }
                this.A02 = null;
                WebChromeClient.CustomViewCallback customViewCallback = this.A00;
                if (customViewCallback != null) {
                    try {
                        customViewCallback.onCustomViewHidden();
                    } catch (Exception e) {
                        C15700sj.A0J("FullscreenVideoController", "Exception in onCustomViewHidden", e);
                    }
                    this.A00 = null;
                }
                frameLayout.setVisibility(8);
                Window window = this.A03.requireActivity().getWindow();
                if (window != null) {
                    window.getDecorView().setSystemUiVisibility(8192);
                }
                try {
                    try {
                        frameLayout.removeAllViews();
                    } catch (Exception e2) {
                        C15700sj.A0J("FullscreenVideoController", "Exception in removeAllViews", e2);
                    }
                } catch (Exception unused) {
                    frameLayout.removeAllViews();
                }
            }
            ViewOnTouchListenerC27952E6g viewOnTouchListenerC27952E6g = this.A04;
            if (viewOnTouchListenerC27952E6g != null) {
                AbstractC27621Dw1.A0I().A00(viewOnTouchListenerC27952E6g.A00);
                EW8 ew8 = viewOnTouchListenerC27952E6g.A02;
                if (!ew8.A03 && !ew8.A04) {
                    ew8.A01(viewOnTouchListenerC27952E6g);
                }
            }
            this.A05.invoke();
        } catch (Throwable th) {
            AbstractC15760sp.A03("FullscreenVideoController", "Failed to hide custom view", th);
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        try {
            A00();
        } catch (Throwable th) {
            AbstractC15760sp.A03("FullscreenVideoController", "Failed to hide custom view on media player completion", th);
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        try {
            A00();
            return false;
        } catch (Throwable th) {
            AbstractC15760sp.A03("FullscreenVideoController", "Failed to hide custom view on media player error", th);
            return false;
        }
    }
}
