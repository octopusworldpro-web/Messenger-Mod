package X;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.opengl.Matrix;
import android.util.Size;
import android.view.Surface;

/* renamed from: X.e05, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86998e05 {
    public SurfaceTexture A00;
    public Surface A01;
    public InterfaceC91765fQy A02;
    public boolean A03;
    public final C21101AYu A04;
    public final Object A05;
    public final Rect A06;
    public final C21088AYh A07;

    public C86998e05() {
        C21101AYu c21101AYu = new C21101AYu();
        this.A04 = c21101AYu;
        C21088AYh c21088AYh = new C21088AYh();
        this.A07 = c21088AYh;
        this.A06 = AbstractC51768PlK.A0F();
        this.A05 = AnonymousClass001.A0W();
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        System.arraycopy(fArr, 0, c21088AYh.A02, 0, 16);
        float A00 = AbstractC81185cHp.A00(fArr);
        AbstractC81185cHp.A1R(fArr);
        Matrix.translateM(fArr, 0, -0.5f, -0.5f, A00);
        System.arraycopy(fArr, 0, c21088AYh.A03, 0, 16);
        c21101AYu.A05 = c21088AYh;
    }

    public static void A00(C86998e05 c86998e05) {
        synchronized (c86998e05.A05) {
            SurfaceTexture surfaceTexture = c86998e05.A00;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                c86998e05.A00 = null;
            }
            Surface surface = c86998e05.A01;
            c86998e05.A01 = null;
            if (surface != null) {
                synchronized (surface) {
                    surface.release();
                }
            }
            c86998e05.A03 = false;
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0055 A[Catch: all -> 0x00a5, TryCatch #4 {all -> 0x00a5, blocks: (B:24:0x0037, B:26:0x0040, B:28:0x0047, B:29:0x004f, B:31:0x0055, B:32:0x005f, B:34:0x0063, B:35:0x0066, B:37:0x0072, B:52:0x0094, B:57:0x0099, B:58:0x009c, B:62:0x009d, B:63:0x009f, B:39:0x0082, B:41:0x0089, B:49:0x0093), top: B:23:0x0037, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0063 A[Catch: all -> 0x00a5, TryCatch #4 {all -> 0x00a5, blocks: (B:24:0x0037, B:26:0x0040, B:28:0x0047, B:29:0x004f, B:31:0x0055, B:32:0x005f, B:34:0x0063, B:35:0x0066, B:37:0x0072, B:52:0x0094, B:57:0x0099, B:58:0x009c, B:62:0x009d, B:63:0x009f, B:39:0x0082, B:41:0x0089, B:49:0x0093), top: B:23:0x0037, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0072 A[Catch: all -> 0x00a5, TryCatch #4 {all -> 0x00a5, blocks: (B:24:0x0037, B:26:0x0040, B:28:0x0047, B:29:0x004f, B:31:0x0055, B:32:0x005f, B:34:0x0063, B:35:0x0066, B:37:0x0072, B:52:0x0094, B:57:0x0099, B:58:0x009c, B:62:0x009d, B:63:0x009f, B:39:0x0082, B:41:0x0089, B:49:0x0093), top: B:23:0x0037, inners: #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(C84668dKs c84668dKs) {
        Surface surface;
        boolean z;
        int i;
        int i2;
        C81755cRY c81755cRY;
        SurfaceTexture surfaceTexture;
        try {
            AZS.A01("drawCanvas");
            if (this.A02 != null && (!this.A03 || !c84668dKs.A02)) {
                Object obj = this.A05;
                synchronized (obj) {
                    synchronized (obj) {
                        try {
                            surface = this.A01;
                            if (surface == null) {
                                C81755cRY c81755cRY2 = this.A04.A04;
                                if (c81755cRY2 == null) {
                                    surface = null;
                                } else {
                                    SurfaceTexture surfaceTexture2 = new SurfaceTexture(c81755cRY2.A00, false);
                                    this.A00 = surfaceTexture2;
                                    surface = AbstractC81184cHo.A0I(surfaceTexture2);
                                    this.A01 = surface;
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (surface != null) {
                    synchronized (surface) {
                        try {
                            Size size = c84668dKs.A01;
                            if (size.getWidth() > 0) {
                                z = false;
                                if (size.getHeight() > 0) {
                                    i = size.getWidth();
                                    i2 = size.getHeight();
                                    c81755cRY = this.A04.A04;
                                    if (c81755cRY != null) {
                                        c81755cRY.A00(i, i2);
                                        c81755cRY.A01(this.A07.A03);
                                    }
                                    surfaceTexture = this.A00;
                                    if (surfaceTexture != null) {
                                        surfaceTexture.setDefaultBufferSize(i, i2);
                                    }
                                    C21088AYh c21088AYh = this.A07;
                                    c21088AYh.A01 = i;
                                    c21088AYh.A00 = i2;
                                    if (surface.isValid()) {
                                        Rect rect = this.A06;
                                        rect.set(0, 0, i, i2);
                                        Canvas lockCanvas = surface.lockCanvas(rect);
                                        try {
                                            lockCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
                                            if (!z) {
                                                synchronized (c84668dKs) {
                                                    c84668dKs.A00.draw(lockCanvas);
                                                }
                                            }
                                            try {
                                                surface.unlockCanvasAndPost(lockCanvas);
                                            } catch (IllegalArgumentException | IllegalStateException unused) {
                                            }
                                        } catch (Throwable th2) {
                                            try {
                                                surface.unlockCanvasAndPost(lockCanvas);
                                            } catch (IllegalArgumentException | IllegalStateException unused2) {
                                            }
                                            throw th2;
                                        }
                                    }
                                    this.A03 = true;
                                }
                            }
                            z = true;
                            i = 8;
                            i2 = 8;
                            c81755cRY = this.A04.A04;
                            if (c81755cRY != null) {
                            }
                            surfaceTexture = this.A00;
                            if (surfaceTexture != null) {
                            }
                            C21088AYh c21088AYh2 = this.A07;
                            c21088AYh2.A01 = i;
                            c21088AYh2.A00 = i2;
                            if (surface.isValid()) {
                            }
                            this.A03 = true;
                        } finally {
                        }
                    }
                    return true;
                }
            }
            return false;
        } finally {
            AZS.A00();
        }
    }
}
