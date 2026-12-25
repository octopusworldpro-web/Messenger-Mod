package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.animation.PathInterpolator;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;

/* renamed from: X.SuK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58713SuK extends Drawable {
    public float A02;
    public float A03;
    public boolean A04;
    public float A05;
    public final Matrix A06;
    public final Paint A08;
    public final Paint A09;
    public final Paint A0A;
    public final Paint A0B;
    public final RectF A0C;
    public final Drawable A0D;
    public static final float[] A0L = {-100.461f, -106.121f, 282.668f, 231.747f};
    public static final float[] A0M = {-2340.5f, -2696.5f, -54.853f, -100.46f};
    public static final PathInterpolator A0F = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
    public static final C0T4 A0G = C57897SgH.A02(62);
    public static final C0T4 A0K = AbstractC213519w.A1D(new C27629DwA(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
    public static final C0T4 A0J = C57897SgH.A02(65);
    public static final C0T4 A0I = C57897SgH.A02(64);
    public static final C0T4 A0H = C57897SgH.A02(63);
    public float A01 = 1.0f;
    public double A00 = -1.0d;
    public final float[] A0E = new float[4];
    public final Matrix A07 = AbstractC51768PlK.A0C();

    public C58713SuK(Drawable drawable) {
        this.A0D = drawable;
        Paint A0E = AbstractC51768PlK.A0E(7);
        Bitmap bitmap = (Bitmap) AbstractC213519w.A0o(A0G);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        A0E.setShader(new BitmapShader(bitmap, tileMode, tileMode));
        this.A0A = A0E;
        this.A05 = 1.0f;
        this.A0C = AbstractC51768PlK.A0G();
        this.A06 = AbstractC51768PlK.A0C();
        Paint A0E2 = AbstractC51768PlK.A0E(7);
        A0E2.setShader(new BitmapShader((Bitmap) AbstractC213519w.A0o(A0I), Shader.TileMode.REPEAT, tileMode));
        this.A09 = A0E2;
        this.A08 = AbstractC51768PlK.A0E(5);
        Paint A08 = AbstractC45134MnD.A08();
        A08.setColor(-1);
        this.A0B = A08;
    }

    public static final int A00(double d, double d2, double d3, double d4) {
        return Color.argb(AbstractC57875Sfu.A06(d4, 255.0d), AbstractC57875Sfu.A06(d, 255.0d), AbstractC57875Sfu.A06(d2, 255.0d), AbstractC57875Sfu.A06(d3, 255.0d));
    }

    public static final C02460Cn A01(List list, int i, int i2) {
        int i3 = ((i2 % i) + i) % i;
        int i4 = i2 - i3;
        int i5 = i4 / i;
        if (i4 - (i * i5) != 0 && (((i4 ^ i) >> 31) | 1) < 0) {
            i5--;
        }
        return C02460Cn.A00(Double.valueOf(AbstractC23096Bae.A01((C02460Cn) list.get(i3)) + i5), ((C02460Cn) list.get(i3)).second);
    }

    public static final double[] A02(List list, int i, int i2) {
        C02460Cn A01 = A01(list, i, i2 - 1);
        double A012 = AbstractC23096Bae.A01(A01);
        double[] dArr = (double[]) A01.second;
        C02460Cn A013 = A01(list, i, i2 + 1);
        double A014 = AbstractC23096Bae.A01(A013);
        double[] dArr2 = (double[]) A013.second;
        double[] dArr3 = new double[3];
        int i3 = 0;
        do {
            dArr3[i3] = A014 > A012 ? (dArr2[i3] - dArr[i3]) / (A014 - A012) : 0.0d;
            i3++;
        } while (i3 < 3);
        return dArr3;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Matrix matrix;
        Paint paint;
        C65054Vlt.A17(canvas, 0);
        if (!this.A04) {
            Drawable drawable = this.A0D;
            if (drawable != null) {
                drawable.setBounds(getBounds());
                drawable.draw(canvas);
                return;
            }
            return;
        }
        float min = Math.min(AbstractC45134MnD.A00(this), AbstractC57876Sfv.A06(this));
        if (min > 0.0f) {
            RectF rectF = this.A0C;
            float f = min / 2.0f;
            rectF.set(getBounds().exactCenterX() - f, getBounds().exactCenterY() - f, getBounds().exactCenterX() + f, getBounds().exactCenterY() + f);
            int save = canvas.save();
            canvas.rotate(0.0f, rectF.centerX(), rectF.centerY());
            if (this.A00 >= 0.0d) {
                float[] fArr = this.A0E;
                C65054Vlt.A17(fArr, 1);
                double interpolation = ((A0F.getInterpolation((float) C1IJ.A00(r0 / 1.633d)) * 2.5500000000000003d) + 0.05d) / 3.3d;
                double cos = Math.cos(-0.7346265354569332d);
                double sin = Math.sin(-0.7346265354569332d);
                int i = 0;
                do {
                    float[] fArr2 = A0L;
                    int i2 = i * 2;
                    float f2 = fArr2[i2];
                    float[] fArr3 = A0M;
                    double d = f2 + ((fArr3[i2] - f2) * interpolation);
                    int i3 = i2 + 1;
                    double d2 = fArr2[i3] + ((fArr3[i3] - r1) * interpolation);
                    fArr[i2] = (float) ((((d * cos) - (d2 * sin)) / 225.0d) + 0.5d);
                    fArr[i3] = (float) ((((d * sin) + (d2 * cos)) / 225.0d) + 0.5d);
                    i++;
                } while (i < 2);
                float f3 = rectF.left;
                float f4 = fArr[0];
                float f5 = rectF.top;
                float f6 = fArr[1];
                float f7 = f5 + (f6 * min);
                float f8 = (fArr[2] - f4) * min;
                float f9 = (fArr[3] - f6) * min;
                float hypot = (float) Math.hypot(f8, f9);
                matrix = this.A07;
                matrix.setScale(hypot / 257.0f, 1.0f);
                matrix.postRotate((float) Math.toDegrees((float) Math.atan2(r0, r2)));
                matrix.postTranslate(f3 + (f4 * min), f7);
                paint = this.A0A;
            } else {
                matrix = this.A06;
                float f10 = 3.0f * min;
                matrix.setScale(f10 / 256.0f, min);
                matrix.postTranslate(rectF.left - (f10 * this.A02), rectF.top);
                paint = this.A09;
            }
            paint.getShader().setLocalMatrix(matrix);
            paint.setAlpha(AbstractC57875Sfu.A07(255.0f * this.A05, this.A01));
            canvas.drawOval(rectF, paint);
            int save2 = canvas.save();
            canvas.translate(rectF.centerX(), rectF.centerY());
            float f11 = min / 225.0f;
            canvas.scale(f11, f11);
            Iterator A0g = AbstractC27617Dvx.A0g(A0H.getValue());
            while (A0g.hasNext()) {
                U2G u2g = (U2G) A0g.next();
                Paint paint2 = this.A08;
                paint2.setShader(u2g.A04);
                paint2.setAlpha(AbstractC57875Sfu.A07(255.0f * this.A05, u2g.A02));
                int A04 = AbstractC57876Sfv.A04(canvas, u2g.A00, u2g.A01);
                try {
                    canvas.rotate(2.909f);
                    canvas.drawOval(u2g.A03, paint2);
                } finally {
                    canvas.restoreToCount(A04);
                }
            }
            canvas.restoreToCount(save2);
            canvas.restoreToCount(save);
            Paint paint3 = this.A0B;
            paint3.setAlpha(AbstractC57875Sfu.A07(255.0f, this.A05));
            float f12 = this.A03;
            float f13 = rectF.left + (0.385f * min);
            float f14 = rectF.top + (0.67f * min);
            int save3 = canvas.save();
            canvas.rotate(f12, f13, f14);
            try {
                canvas.translate(rectF.left, rectF.top);
                canvas.scale(min / 80.0099f, min / 80.0f);
                canvas.drawPath((Path) AbstractC213519w.A0o(A0K), paint3);
            } finally {
                canvas.restoreToCount(save3);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return AbstractC57877Sfw.A07(this.A05);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Drawable drawable = this.A0D;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Drawable drawable = this.A0D;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A05 = i / 255.0f;
        Drawable drawable = this.A0D;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.A0D;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
    }
}
