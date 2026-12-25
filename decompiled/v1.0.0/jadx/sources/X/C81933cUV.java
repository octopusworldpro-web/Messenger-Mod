package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;

/* renamed from: X.cUV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81933cUV extends SurfaceTexture {
    public final Surface A00;
    public final Handler A01;
    public final boolean A02;

    public C81933cUV(Handler handler, boolean z) {
        super(0);
        detachFromGLContext();
        this.A00 = AbstractC81184cHo.A0I(this);
        this.A01 = handler;
        this.A02 = z;
    }

    @Override // android.graphics.SurfaceTexture
    public void detachFromGLContext() {
        try {
            super.detachFromGLContext();
        } catch (RuntimeException e) {
            if (!this.A02) {
                throw e;
            }
            C5N9.A1V("Error when detach from GL context", e, "HeroSurfaceTexture", C5N9.A1b());
        }
    }

    @Override // android.graphics.SurfaceTexture
    public void release() {
        this.A00.release();
        super.release();
    }

    @Override // android.graphics.SurfaceTexture
    public void setOnFrameAvailableListener(SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener, Handler handler) {
        if (handler == null) {
            handler = this.A01;
        }
        super.setOnFrameAvailableListener(onFrameAvailableListener, handler);
    }
}
