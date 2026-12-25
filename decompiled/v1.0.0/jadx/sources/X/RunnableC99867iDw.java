package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.maps.time.Duration;
import java.text.DecimalFormat;
import java.util.UUID;
import org.webrtc.EglThread;

/* renamed from: X.iDw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99867iDw implements Runnable {
    public static final String __redex_internal_original_name = "AlphaMaskEglRenderer$logStatisticsRunnable$1";
    public final /* synthetic */ TextureViewSurfaceTextureListenerC110094lXU A00;

    public RunnableC99867iDw(TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU) {
        this.A00 = textureViewSurfaceTextureListenerC110094lXU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = this.A00;
        UUID uuid = TextureViewSurfaceTextureListenerC110094lXU.A0Z;
        DecimalFormat decimalFormat = new DecimalFormat("#.0");
        long nanoTime = System.nanoTime();
        synchronized (textureViewSurfaceTextureListenerC110094lXU.A0H) {
            long j = nanoTime - textureViewSurfaceTextureListenerC110094lXU.A09;
            if (j > 0) {
                int i = textureViewSurfaceTextureListenerC110094lXU.A04;
                float f = (i * Duration.NANOS_PER_SECOND) / j;
                long A0A = AbstractC213519w.A0A(j);
                int i2 = textureViewSurfaceTextureListenerC110094lXU.A03;
                int i3 = textureViewSurfaceTextureListenerC110094lXU.A02;
                String format = decimalFormat.format(f);
                long j2 = textureViewSurfaceTextureListenerC110094lXU.A08;
                int i4 = textureViewSurfaceTextureListenerC110094lXU.A04;
                String A0N = i4 <= 0 ? "NA" : C0PJ.A0N(AbstractC213519w.A09(j2 / i4), " us");
                String A0N2 = i4 <= 0 ? "NA" : C0PJ.A0N(AbstractC213519w.A09(textureViewSurfaceTextureListenerC110094lXU.A07 / i4), " us");
                StringBuilder A12 = C5NA.A12("Duration: ", A0A);
                A12.append(" ms. Frames received: ");
                A12.append(i2);
                A12.append(". Dropped: ");
                A12.append(i3);
                A12.append(". Rendered: ");
                A12.append(i);
                A12.append(". Render fps: ");
                A12.append(format);
                A12.append(". Average render time: ");
                A12.append(A0N);
                A12.append(". Average swapBuffer time: ");
                A12.append(A0N2);
                TextureViewSurfaceTextureListenerC110094lXU.A02(textureViewSurfaceTextureListenerC110094lXU, AnonymousClass001.A0k(".", A12));
                TextureViewSurfaceTextureListenerC110094lXU.A00(textureViewSurfaceTextureListenerC110094lXU, nanoTime);
            }
        }
        synchronized (textureViewSurfaceTextureListenerC110094lXU.A0I) {
            EglThread eglThread = textureViewSurfaceTextureListenerC110094lXU.A0Q;
            if (eglThread != null) {
                EglThread.HandlerWithExceptionCallbacks handlerWithExceptionCallbacks = eglThread.handler;
                Runnable runnable = textureViewSurfaceTextureListenerC110094lXU.A0K;
                handlerWithExceptionCallbacks.removeCallbacks(runnable);
                eglThread.handler.postDelayed(runnable, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
            }
        }
    }
}
