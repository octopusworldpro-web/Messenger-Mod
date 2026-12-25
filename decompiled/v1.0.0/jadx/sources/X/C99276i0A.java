package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.i0A, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99276i0A implements InterfaceC101357ilm {
    public Handler A00;
    public EglBase A01;
    public SurfaceTextureHelper A02;

    public static final void A00(C99276i0A c99276i0A) {
        EglBase eglBase;
        try {
            try {
                try {
                    c99276i0A.A02.dispose();
                    eglBase = c99276i0A.A01;
                } catch (RuntimeException e) {
                    WarpLog.Companion.e("Warp.DummySurface", "drain shutdown: GL teardown failed; resources may be stranded", e);
                    eglBase = c99276i0A.A01;
                }
                eglBase.release();
            } catch (Throwable th) {
                try {
                    c99276i0A.A01.release();
                    throw th;
                } catch (RuntimeException e2) {
                    WarpLog.Companion.e("Warp.DummySurface", "drain shutdown: releasing the root EGL context failed", e2);
                    throw th;
                }
            }
        } catch (RuntimeException e3) {
            WarpLog.Companion.e("Warp.DummySurface", "drain shutdown: releasing the root EGL context failed", e3);
        }
    }

    @Override // X.InterfaceC101357ilm
    public SurfaceTexture DbR() {
        SurfaceTexture surfaceTexture = this.A02.surfaceTexture;
        C65054Vlt.A0r(surfaceTexture);
        return surfaceTexture;
    }

    @Override // X.InterfaceC101357ilm
    public void release() {
        Integer num;
        WarpLog.Companion companion;
        Throwable th;
        String str;
        String str2;
        Handler handler = this.A00;
        Thread A0w = AbstractC92360fap.A0w(handler);
        Thread currentThread = Thread.currentThread();
        if (A0w == currentThread) {
            A00(this);
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        if (handler.post(new RunnableC99958iGW(this, countDownLatch))) {
            try {
                num = countDownLatch.await(250L, TimeUnit.MILLISECONDS) ? C0PC.A00 : C0PC.A01;
            } catch (InterruptedException unused) {
                currentThread.interrupt();
                num = C0PC.A0C;
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                return;
            }
            companion = WarpLog.Companion;
            th = null;
            str = "Warp.DummySurface";
            str2 = intValue != 1 ? "drain shutdown: INTERRUPTED while waiting for GL teardown, so it had not finished when release() returned. Not a timeout." : "drain shutdown: GAVE UP waiting for GL teardown after 250ms -- it had not finished when release() returned. It is still queued on the drain looper, so this is late cleanup, not skipped cleanup.";
        } else {
            companion = WarpLog.Companion;
            th = null;
            str = "Warp.DummySurface";
            str2 = "drain shutdown: the drain looper was already gone; GL was never released";
        }
        companion.w(str, str2, th);
    }
}
