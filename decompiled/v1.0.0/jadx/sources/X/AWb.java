package X;

import org.webrtc.legacy.SurfaceTextureHelper;

/* loaded from: classes5.dex */
public final class AWb implements Runnable {
    public static final String __redex_internal_original_name = "LegacyMediaCaptureSink$setSurfaceTextureHelper$1";
    public final /* synthetic */ SurfaceTextureHelper A00;

    public AWb(SurfaceTextureHelper surfaceTextureHelper) {
        this.A00 = surfaceTextureHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.returnTextureFrame();
    }
}
