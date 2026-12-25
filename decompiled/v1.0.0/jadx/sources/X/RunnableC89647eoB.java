package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.facebook.cameracore.mediapipeline.services.video.implementation.VideoPlaybackItem;

/* renamed from: X.eoB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89647eoB implements Runnable {
    public static final String __redex_internal_original_name = "VideoPlaybackItem$2";
    public final /* synthetic */ VideoPlaybackItem A00;

    public RunnableC89647eoB(VideoPlaybackItem videoPlaybackItem) {
        this.A00 = videoPlaybackItem;
    }

    @Override // java.lang.Runnable
    public void run() {
        VideoPlaybackItem videoPlaybackItem = this.A00;
        if (videoPlaybackItem.mIsPrepared) {
            videoPlaybackItem.mIsPrepared = false;
            try {
                videoPlaybackItem.mMediaPlayer.stop();
            } catch (IllegalStateException unused) {
            }
        }
        videoPlaybackItem.mMediaPlayer.release();
        videoPlaybackItem.mAvailableFrames.set(0);
        Surface surface = videoPlaybackItem.mSurface;
        if (surface != null) {
            surface.release();
            videoPlaybackItem.mSurface = null;
        }
        SurfaceTexture surfaceTexture = videoPlaybackItem.mSurfaceTexture;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            videoPlaybackItem.mSurfaceTexture = null;
        }
        C81755cRY c81755cRY = videoPlaybackItem.mTexture;
        if (c81755cRY != null) {
            c81755cRY.A02();
            videoPlaybackItem.mTexture = null;
        }
    }
}
