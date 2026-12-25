package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.6hV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130296hV extends Drawable implements InterfaceC57513SZk {
    public int A00;
    public int A01;
    public boolean A02;
    public boolean A03;
    public float A04;
    public float A05;
    public int A06;
    public final Paint A07;
    public final Path A08;
    public final Path A09;
    public final float[] A0A;
    public final float[] A0B;
    public final RectF A0C;

    public C130296hV(int i) {
        this.A0B = new float[8];
        this.A0A = new float[8];
        this.A07 = new Paint(1);
        this.A02 = false;
        this.A04 = 0.0f;
        this.A05 = 0.0f;
        this.A06 = 0;
        this.A03 = false;
        this.A09 = new Path();
        this.A08 = new Path();
        this.A01 = 0;
        this.A0C = new RectF();
        this.A00 = 255;
        if (this.A01 != i) {
            this.A01 = i;
            invalidateSelf();
        }
    }

    public static void A00(C130296hV c130296hV) {
        float[] fArr;
        Path path = c130296hV.A09;
        path.reset();
        Path path2 = c130296hV.A08;
        path2.reset();
        RectF rectF = c130296hV.A0C;
        rectF.set(c130296hV.getBounds());
        float f = c130296hV.A04 / 2.0f;
        rectF.inset(f, f);
        if (c130296hV.A02) {
            path2.addCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width(), rectF.height()) / 2.0f, Path.Direction.CW);
        } else {
            int i = 0;
            while (true) {
                fArr = c130296hV.A0A;
                if (i >= fArr.length) {
                    break;
                }
                fArr[i] = (c130296hV.A0B[i] + c130296hV.A05) - (c130296hV.A04 / 2.0f);
                i++;
            }
            path2.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
        float f2 = (-c130296hV.A04) / 2.0f;
        rectF.inset(f2, f2);
        float f3 = c130296hV.A05 + 0.0f;
        rectF.inset(f3, f3);
        if (c130296hV.A02) {
            path.addCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width(), rectF.height()) / 2.0f, Path.Direction.CW);
        } else {
            path.addRoundRect(rectF, c130296hV.A0B, Path.Direction.CW);
        }
        float f4 = -f3;
        rectF.inset(f4, f4);
    }

    @Override // X.InterfaceC57513SZk
    @NeverInline
    public void GH7(int i, float f) {
        if (this.A06 != i) {
            this.A06 = i;
            invalidateSelf();
        }
        if (this.A04 != f) {
            this.A04 = f;
            A00(this);
            invalidateSelf();
        }
    }

    @Override // X.InterfaceC57513SZk
    @NeverInline
    public void GI4(boolean z) {
        this.A02 = z;
        A00(this);
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GR9(float f) {
        if (this.A05 != f) {
            this.A05 = f;
            A00(this);
            invalidateSelf();
        }
    }

    @Override // X.InterfaceC57513SZk
    public void GRB(boolean z) {
        if (this.A03 != z) {
            this.A03 = z;
            invalidateSelf();
        }
    }

    @Override // X.InterfaceC57513SZk
    public void GT3(float[] fArr) {
        if (fArr == null) {
            Arrays.fill(this.A0B, 0.0f);
        } else {
            boolean z = fArr.length == 8;
            if (!z) {
                C0I8.A05(z, "radii should have exactly 8 values");
                throw C0PS.createAndThrow();
            }
            System.arraycopy(fArr, 0, this.A0B, 0, 8);
        }
        A00(this);
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GT4(float f) {
        boolean z = f >= 0.0f;
        if (!z) {
            C0I8.A05(z, "radius should be non negative");
            throw C0PS.createAndThrow();
        }
        Arrays.fill(this.A0B, f);
        A00(this);
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GTN() {
    }

    @Override // X.InterfaceC57513SZk
    public void GTs() {
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint = this.A07;
        int i = this.A01;
        int i2 = this.A00;
        int i3 = i;
        if (i2 != 255) {
            i3 = i & 16777215;
            if (i2 != 0) {
                i3 |= (((i >>> 24) * (i2 + (i2 >> 7))) >> 8) << 24;
            }
        }
        paint.setColor(i3);
        paint.setStyle(Paint.Style.FILL);
        paint.setFilterBitmap(this.A03);
        canvas.drawPath(this.A09, paint);
        if (this.A04 != 0.0f) {
            paint.setColor(C6hB.A00(this.A06, this.A00));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(this.A04);
            canvas.drawPath(this.A08, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        int A00 = C6hB.A00(this.A01, this.A00) >>> 24;
        if (A00 != 0) {
            return A00 != 255 ? -3 : -1;
        }
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        A00(this);
    }

    @Override // android.graphics.drawable.Drawable
    @NeverInline
    public void setAlpha(int i) {
        if (i != this.A00) {
            this.A00 = i;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    public C130296hV(float f, int i) {
        this(i);
        GT4(f);
    }

    public C130296hV(float[] fArr, int i) {
        this(i);
        GT3(fArr);
    }
}
