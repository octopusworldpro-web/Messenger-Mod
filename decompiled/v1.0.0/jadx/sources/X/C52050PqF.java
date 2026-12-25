package X;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.facebook.fresco.vito.core.AnimatedImagePerfLoggingListener;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.PqF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52050PqF implements InterfaceC57565Sas {
    public int A00;
    public int A01;
    public int A02;
    public Bitmap.Config A03;
    public Matrix A04;
    public Paint A05;
    public Path A06;
    public SZX A07;
    public InterfaceC57507SZe A08;
    public SZC A09;
    public SSC A0A;
    public C52304Pun A0B;
    public C61599UFk A0C;
    public AnimatedImagePerfLoggingListener A0D;
    public C82000cVc A0E;
    public C130036gf A0F;
    public BGC A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public float[] A0K;
    public Rect A0L;

    private final void A00(Bitmap bitmap, Canvas canvas, int i) {
        Rect rect = this.A0L;
        if (rect == null) {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.A05);
            return;
        }
        float width = rect.width();
        float height = rect.height();
        boolean z = this.A0I;
        if (!z && this.A0K == null) {
            canvas.drawBitmap(bitmap, (Rect) null, rect, this.A05);
            return;
        }
        if (i != this.A02) {
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
            RectF rectF = new RectF(0.0f, 0.0f, this.A01, this.A00);
            RectF rectF2 = new RectF(0.0f, 0.0f, width, height);
            Matrix matrix = this.A04;
            matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
            bitmapShader.setLocalMatrix(matrix);
            Paint paint = this.A05;
            paint.setShader(bitmapShader);
            paint.setAntiAlias(this.A0H);
            Path path = this.A06;
            path.reset();
            if (z) {
                float f = width / 2.0f;
                float f2 = height / 2.0f;
                path.addCircle(f, f2, Math.min(f, f2), Path.Direction.CW);
            } else {
                RectF rectF3 = new RectF(0.0f, 0.0f, width, height);
                float[] fArr = this.A0K;
                if (fArr == null) {
                    fArr = new float[0];
                }
                path.addRoundRect(rectF3, fArr, Path.Direction.CW);
            }
            this.A02 = i;
        }
        canvas.drawPath(this.A06, this.A05);
    }

    public static final void A01(C52050PqF c52050PqF) {
        C52304Pun c52304Pun = c52050PqF.A0B;
        int width = c52304Pun.A01.A06.getWidth();
        c52050PqF.A01 = width;
        if (width == -1) {
            Rect rect = c52050PqF.A0L;
            c52050PqF.A01 = rect != null ? rect.width() : -1;
        }
        int height = c52304Pun.A01.A06.getHeight();
        c52050PqF.A00 = height;
        if (height == -1) {
            Rect rect2 = c52050PqF.A0L;
            c52050PqF.A00 = rect2 != null ? rect2.height() : -1;
        }
    }

    private final boolean A02(Canvas canvas, int i, int i2) {
        C34A BLo;
        C34A c34a;
        Object obj;
        C34A c34a2 = null;
        try {
            boolean z = false;
            int i3 = 1;
            if (this.A0J) {
                SZC szc = this.A09;
                if (szc != null) {
                    c34a = szc.BHn(i, canvas.getWidth(), canvas.getHeight());
                    if (c34a != null) {
                        try {
                            if (c34a.A09()) {
                                synchronized (c34a) {
                                    if (!(!c34a.A00)) {
                                        throw new IllegalStateException();
                                    }
                                    C49612gk c49612gk = c34a.A02;
                                    synchronized (c49612gk) {
                                        try {
                                            obj = c49612gk.A01;
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    obj.getClass();
                                }
                                A00((Bitmap) obj, canvas, i);
                                c34a.close();
                                return true;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            c34a2 = c34a;
                            C34A.A03(c34a2);
                            throw th;
                        }
                    }
                    szc.FxA(null, canvas.getWidth(), canvas.getHeight());
                } else {
                    c34a = null;
                }
                C34A.A03(c34a);
            } else {
                if (i2 == 0) {
                    BLo = this.A08.BLo(i);
                    z = A03(canvas, BLo, i, 0);
                } else if (i2 == 1) {
                    BLo = this.A08.BHs();
                    if (BLo != null && BLo.A09()) {
                        if (!this.A0B.A00(AbstractC45133MnC.A09(BLo), i)) {
                            BLo.close();
                        } else if (A03(canvas, BLo, i, 1)) {
                            z = true;
                        }
                    }
                    i3 = 2;
                } else if (i2 != 2) {
                    BLo = this.A08.Bu2();
                    z = A03(canvas, BLo, i, 3);
                    i3 = -1;
                } else {
                    try {
                        BLo = this.A0G.A05(this.A03, this.A01, this.A00);
                        if (BLo.A09()) {
                            if (!this.A0B.A00(AbstractC45133MnC.A09(BLo), i)) {
                                BLo.close();
                            } else if (A03(canvas, BLo, i, 2)) {
                                z = true;
                            }
                        }
                        i3 = 3;
                    } catch (RuntimeException e) {
                        AbstractC13370oa.A05(C52050PqF.class, "Failed to create frame bitmap", e);
                        return false;
                    }
                }
                C34A.A03(BLo);
                if (!z && i3 != -1) {
                    return A02(canvas, i, i3);
                }
            }
            return z;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    private final boolean A03(Canvas canvas, C34A c34a, int i, int i2) {
        if (c34a == null || !C34A.A05(c34a)) {
            return false;
        }
        A00(AbstractC45133MnC.A09(c34a), canvas, i);
        if (i2 == 3 || this.A0J) {
            return true;
        }
        this.A08.FDM(c34a, i);
        return true;
    }

    @Override // X.InterfaceC57565Sas
    public boolean Apl(Canvas canvas, Drawable drawable, int i) {
        SSC ssc;
        SZC szc;
        boolean A02 = A02(canvas, i, 0);
        if (!A02) {
            String obj = this.A07.toString();
            long currentTimeMillis = System.currentTimeMillis();
            AnimatedImagePerfLoggingListener animatedImagePerfLoggingListener = this.A0D;
            if (animatedImagePerfLoggingListener != null) {
                AnonymousClass347 anonymousClass347 = (AnonymousClass347) animatedImagePerfLoggingListener;
                C65054Vlt.A17(obj, 0);
                if (C5NB.A1Z(anonymousClass347.A00)) {
                    Application application = AbstractC06760Xh.A00;
                    if (!"com.instagram.android".equals(application != null ? application.getPackageName() : null)) {
                        int hashCode = C0PJ.A0k(obj, "_frame_", i).hashCode();
                        QuickPerformanceLogger quickPerformanceLogger = anonymousClass347.A01;
                        if (quickPerformanceLogger != null) {
                            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                            quickPerformanceLogger.markerStart(117390101, hashCode, currentTimeMillis, timeUnit);
                            quickPerformanceLogger.markerAnnotate(117390101, hashCode, "image_id", obj);
                            quickPerformanceLogger.markerAnnotate(117390101, hashCode, "frame_number", i);
                            quickPerformanceLogger.markerEnd(117390101, hashCode, (short) 2, currentTimeMillis, timeUnit);
                        }
                    }
                }
            }
        }
        if (!this.A0J && (ssc = this.A0A) != null && (szc = this.A09) != null) {
            szc.Fx9(this, this.A08, ssc, null, i);
        }
        return A02;
    }

    @Override // X.SZX
    public int C0E(int i) {
        return this.A07.C0E(i);
    }

    @Override // X.InterfaceC57565Sas
    public int CFx() {
        return this.A00;
    }

    @Override // X.InterfaceC57565Sas
    public int CG0() {
        return this.A01;
    }

    @Override // X.SZX
    public int COj() {
        return this.A07.COj();
    }

    @Override // X.SZX
    public int EJm() {
        return this.A07.EJm();
    }

    @Override // X.InterfaceC57565Sas
    public void Fwd() {
        SSC ssc;
        if (!this.A0J && (ssc = this.A0A) != null) {
            SZC szc = this.A09;
            if (szc != null) {
                szc.Fx9(this, this.A08, ssc, new VN6(this, 4), 0);
                return;
            }
            return;
        }
        SZC szc2 = this.A09;
        if (szc2 != null) {
            SZX szx = this.A07;
            szc2.FxA(new VN6(this, 5), szx.GqK(), szx.EJm());
        }
    }

    @Override // X.InterfaceC57565Sas
    public void GG9(int i) {
        this.A05.setAlpha(i);
    }

    @Override // X.InterfaceC57565Sas
    public void GGF(C61599UFk c61599UFk) {
        this.A0C = c61599UFk;
    }

    @Override // X.InterfaceC57565Sas
    public void GHD(Rect rect) {
        this.A0L = rect;
        C52304Pun c52304Pun = this.A0B;
        C170908dx c170908dx = c52304Pun.A01;
        if (!C170908dx.A01(rect, c170908dx.A06).equals(c170908dx.A05)) {
            c170908dx = new C170908dx(rect, c170908dx.A07, c170908dx.A08, c170908dx.A09);
        }
        if (c170908dx != c52304Pun.A01) {
            c52304Pun.A01 = c170908dx;
            c52304Pun.A03 = new C170948e1(c170908dx, c52304Pun.A02, c52304Pun.A04);
        }
        A01(this);
    }

    @Override // X.SZX
    public int GqK() {
        return this.A07.GqK();
    }

    @Override // X.InterfaceC57565Sas
    public void clear() {
        if (!this.A0J) {
            this.A08.clear();
            return;
        }
        SZC szc = this.A09;
        if (szc != null) {
            szc.AcP();
        }
    }

    @Override // X.SZX
    public int getFrameCount() {
        return this.A07.getFrameCount();
    }

    @Override // X.SZX
    public int getLoopCount() {
        C82000cVc c82000cVc = this.A0E;
        if (c82000cVc == null) {
            return this.A07.getLoopCount();
        }
        int i = c82000cVc.A00;
        if (i == 0) {
            return 0;
        }
        return i;
    }

    @Override // X.InterfaceC57565Sas
    public void setColorFilter(ColorFilter colorFilter) {
        this.A05.setColorFilter(colorFilter);
    }
}
