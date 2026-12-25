package X;

import android.os.Build;
import com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.framebuffer.MetaScPresenterNative;

/* renamed from: X.etI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89963etI implements Runnable {
    public static final String __redex_internal_original_name = "ScNdkPresentStrategy$enqueuePresenterRelease$1";
    public final /* synthetic */ MetaScPresenterNative A00;

    public RunnableC89963etI(MetaScPresenterNative metaScPresenterNative) {
        this.A00 = metaScPresenterNative;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (Build.VERSION.SDK_INT >= 31) {
            this.A00.release();
        }
    }
}
