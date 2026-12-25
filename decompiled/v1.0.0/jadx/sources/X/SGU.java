package X;

import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;

/* loaded from: classes11.dex */
public final class SGU implements Runnable {
    public static final String __redex_internal_original_name = "FrameCallback$onFrame$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ SurfaceViewVideoViewController A02;

    public SGU(SurfaceViewVideoViewController surfaceViewVideoViewController, int i, int i2) {
        this.A02 = surfaceViewVideoViewController;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54834R8d c54834R8d = this.A02.A02;
        if (c54834R8d != null) {
            c54834R8d.A00.A0E.onVideoSizeChanged(this.A01, this.A00);
        }
    }
}
