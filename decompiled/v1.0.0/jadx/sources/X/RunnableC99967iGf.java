package X;

import android.opengl.GLES20;
import java.util.UUID;
import java.util.concurrent.CountDownLatch;
import org.webrtc.EglBase;
import org.webrtc.RendererCommon;

/* renamed from: X.iGf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99967iGf implements Runnable {
    public static final String __redex_internal_original_name = "AlphaMaskEglRenderer$release$1$1";
    public final /* synthetic */ TextureViewSurfaceTextureListenerC110094lXU A00;
    public final /* synthetic */ CountDownLatch A01;

    public RunnableC99967iGf(TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU, CountDownLatch countDownLatch) {
        this.A00 = textureViewSurfaceTextureListenerC110094lXU;
        this.A01 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = EglBase.lock;
        C65054Vlt.A0s(obj);
        synchronized (obj) {
            GLES20.glUseProgram(0);
        }
        TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = this.A00;
        UUID uuid = TextureViewSurfaceTextureListenerC110094lXU.A0Z;
        RendererCommon.GlDrawer glDrawer = textureViewSurfaceTextureListenerC110094lXU.A0S;
        if (glDrawer != null) {
            glDrawer.release();
        }
        textureViewSurfaceTextureListenerC110094lXU.A0S = null;
        textureViewSurfaceTextureListenerC110094lXU.A0W.release();
        textureViewSurfaceTextureListenerC110094lXU.A0R.release();
        TextureViewSurfaceTextureListenerC110094lXU.A02(textureViewSurfaceTextureListenerC110094lXU, "eglBase detach and release.");
        EglBase eglBase = textureViewSurfaceTextureListenerC110094lXU.A0P;
        if (eglBase != null) {
            eglBase.detachCurrent();
        }
        EglBase eglBase2 = textureViewSurfaceTextureListenerC110094lXU.A0P;
        if (eglBase2 != null) {
            eglBase2.release();
        }
        textureViewSurfaceTextureListenerC110094lXU.A0P = null;
        textureViewSurfaceTextureListenerC110094lXU.A0N.clear();
        textureViewSurfaceTextureListenerC110094lXU.A0M.clear();
        this.A01.countDown();
    }
}
