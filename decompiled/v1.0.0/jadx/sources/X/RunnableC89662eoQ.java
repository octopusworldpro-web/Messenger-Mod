package X;

import org.webrtc.legacy.SurfaceTextureHelper;

/* renamed from: X.eoQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89662eoQ implements Runnable {
    public static final String __redex_internal_original_name = "LiteCameraViewCoordinator$disableEncoding$1$1";
    public final /* synthetic */ SurfaceTextureHelper A00;

    public RunnableC89662eoQ(SurfaceTextureHelper surfaceTextureHelper) {
        this.A00 = surfaceTextureHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.stopListening();
    }
}
