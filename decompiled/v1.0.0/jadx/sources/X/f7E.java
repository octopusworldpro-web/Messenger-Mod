package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes15.dex */
public final class f7E implements Runnable {
    public static final String __redex_internal_original_name = "AbstractGLVideoRenderer$release$1$freeDecodingSurface$1";
    public final /* synthetic */ SurfaceTexture A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ Surface A02;
    public final /* synthetic */ AbstractC87409e9h A03;
    public final /* synthetic */ AtomicBoolean A04;

    public f7E(SurfaceTexture surfaceTexture, Handler handler, Surface surface, AbstractC87409e9h abstractC87409e9h, AtomicBoolean atomicBoolean) {
        this.A04 = atomicBoolean;
        this.A01 = handler;
        this.A03 = abstractC87409e9h;
        this.A00 = surfaceTexture;
        this.A02 = surface;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (AnonymousClass002.A14(this.A04)) {
            this.A01.removeCallbacks(this);
            this.A03.A0K.A03(new f09(this.A00, this.A02));
        }
    }
}
