package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.etD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89958etD implements Runnable {
    public static final String __redex_internal_original_name = "AbstractGLVideoRenderer$release$1";
    public final /* synthetic */ AbstractC87409e9h A00;

    public RunnableC89958etD(AbstractC87409e9h abstractC87409e9h) {
        this.A00 = abstractC87409e9h;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC87409e9h abstractC87409e9h = this.A00;
        SurfaceTexture surfaceTexture = abstractC87409e9h.A0X;
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(null);
        }
        SurfaceTexture surfaceTexture2 = abstractC87409e9h.A0X;
        Surface surface = abstractC87409e9h.A0Y;
        abstractC87409e9h.A0X = null;
        abstractC87409e9h.A0Y = null;
        AtomicBoolean A16 = C5NA.A16();
        Handler A07 = AnonymousClass001.A07();
        f7E f7e = new f7E(surfaceTexture2, A07, surface, abstractC87409e9h, A16);
        A07.postDelayed(f7e, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        abstractC87409e9h.A0L.G3c(f7e);
        abstractC87409e9h.A0N();
        abstractC87409e9h.A0Q();
        AbstractC87409e9h.A09(abstractC87409e9h);
        abstractC87409e9h.A0D = null;
        abstractC87409e9h.A0C = null;
    }
}
