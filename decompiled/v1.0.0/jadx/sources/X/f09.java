package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* loaded from: classes15.dex */
public final class f09 implements Runnable {
    public static final String __redex_internal_original_name = "AbstractGLVideoRenderer$release$1$freeDecodingSurface$1$run$1";
    public final /* synthetic */ SurfaceTexture A00;
    public final /* synthetic */ Surface A01;

    public f09(SurfaceTexture surfaceTexture, Surface surface) {
        this.A00 = surfaceTexture;
        this.A01 = surface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceTexture surfaceTexture = this.A00;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        Surface surface = this.A01;
        if (surface != null) {
            surface.release();
        }
    }
}
