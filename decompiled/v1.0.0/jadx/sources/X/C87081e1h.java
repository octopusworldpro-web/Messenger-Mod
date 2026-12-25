package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;

/* renamed from: X.e1h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87081e1h {
    public final int A00;
    public final float[] A01 = AbstractC81184cHo.A1a();
    public final C87105e2D A02;
    public final Object A03;
    public volatile int A04;
    public volatile int A05;
    public volatile int A06;
    public volatile int A07;
    public volatile long A08;
    public volatile C81762cRf A09;
    public volatile boolean A0A;
    public volatile boolean A0B;

    public C87081e1h(C87105e2D c87105e2D, Object obj) {
        this.A02 = c87105e2D;
        this.A03 = obj;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        A00("glGenTextures");
        int i = iArr[0];
        GLES20.glBindTexture(36197, i);
        A00(C0PJ.A0V("glBindTexture ", i));
        GLES20.glTexParameterf(36197, 10241, 9729.0f);
        GLES20.glTexParameterf(36197, 10240, 9729.0f);
        AbstractC81186cHq.A12(36197);
        A00("glTexParameter");
        this.A00 = i;
    }

    public static void A00(String str) {
        int glGetError = GLES20.glGetError();
        if (glGetError == 0) {
            return;
        }
        String A0q = C0PJ.A0q(str, ": glError 0x", Integer.toHexString(glGetError));
        android.util.Log.e("EglSurfaceInput", A0q);
        throw AnonymousClass001.A0Y(A0q);
    }

    public void A01() {
        C81762cRf c81762cRf = this.A09;
        this.A09 = null;
        if (c81762cRf != null) {
            synchronized (c81762cRf) {
                try {
                    SurfaceTexture surfaceTexture = c81762cRf.A0C;
                    if (surfaceTexture != null) {
                        this.A02.A01();
                        synchronized (this.A03) {
                            surfaceTexture.detachFromGLContext();
                        }
                        if (this.A0A) {
                            surfaceTexture.setOnFrameAvailableListener(null);
                        }
                    }
                } catch (RuntimeException unused) {
                }
            }
            this.A0A = false;
        }
    }

    public void A02(SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener, C81762cRf c81762cRf) {
        SurfaceTexture surfaceTexture;
        if (c81762cRf != this.A09) {
            A01();
            synchronized (c81762cRf) {
                try {
                    surfaceTexture = c81762cRf.A0C;
                } catch (RuntimeException unused) {
                }
                if (surfaceTexture == null) {
                    return;
                }
                if (onFrameAvailableListener != null) {
                    this.A02.A01();
                    surfaceTexture.setOnFrameAvailableListener(onFrameAvailableListener);
                    synchronized (this.A03) {
                        surfaceTexture.updateTexImage();
                    }
                }
                this.A09 = c81762cRf;
                this.A0A = AnonymousClass002.A10(onFrameAvailableListener);
            }
        }
    }

    public boolean A03(SurfaceTexture surfaceTexture) {
        long timestamp;
        C81762cRf c81762cRf = this.A09;
        if (c81762cRf != null) {
            if (surfaceTexture == null) {
                surfaceTexture = c81762cRf.A0C;
            }
            if (c81762cRf.A0C == surfaceTexture) {
                try {
                    this.A02.A01();
                    synchronized (this.A03) {
                        try {
                            synchronized (c81762cRf) {
                                SurfaceTexture surfaceTexture2 = c81762cRf.A0C;
                                if (surfaceTexture2 != null) {
                                    surfaceTexture2.updateTexImage();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    synchronized (c81762cRf) {
                        try {
                            SurfaceTexture surfaceTexture3 = c81762cRf.A0C;
                            timestamp = surfaceTexture3 != null ? surfaceTexture3.getTimestamp() : 0L;
                        } finally {
                        }
                    }
                    this.A08 = timestamp;
                    this.A07 = c81762cRf.A0B;
                    this.A06 = c81762cRf.A06;
                    this.A05 = c81762cRf.A05;
                    this.A04 = c81762cRf.A04;
                    this.A0B = c81762cRf.A0G;
                    float[] fArr = this.A01;
                    synchronized (c81762cRf) {
                        try {
                            SurfaceTexture surfaceTexture4 = c81762cRf.A0C;
                            if (surfaceTexture4 != null) {
                                surfaceTexture4.getTransformMatrix(fArr);
                            } else {
                                Matrix.setIdentityM(fArr, 0);
                            }
                            c81762cRf.A03(fArr);
                        } finally {
                        }
                    }
                    return true;
                } catch (RuntimeException unused) {
                    return false;
                }
            }
        }
        return false;
    }
}
