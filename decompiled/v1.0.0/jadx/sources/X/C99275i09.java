package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;

/* renamed from: X.i09, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99275i09 implements InterfaceC101357ilm {
    public C95787gkl A00;

    @Override // X.InterfaceC101357ilm
    public SurfaceTexture DbR() {
        return this.A00.A01;
    }

    @Override // X.InterfaceC101357ilm
    public void release() {
        C95787gkl c95787gkl = this.A00;
        EglBase eglBase = c95787gkl.A02;
        eglBase.makeCurrent();
        GLES20.glDeleteTextures(1, new int[]{c95787gkl.A00}, 0);
        c95787gkl.A01.release();
        eglBase.release();
    }
}
