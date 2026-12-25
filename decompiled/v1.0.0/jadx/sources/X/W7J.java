package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContextable;

/* loaded from: classes13.dex */
public final class W7J extends Drawable implements Animatable, Drawable.Callback, CallerContextable {
    public static final String __redex_internal_original_name = "MessageReactionsAnimationDrawable";
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public ValueAnimator A0A;
    public Paint A0B;
    public Paint A0C;
    public Paint A0D;
    public Paint A0E;
    public Rect A0F;
    public Rect A0G;
    public RectF A0H;
    public Drawable A0I;
    public float[] A0J;
    public float[] A0K;
    public PointF[] A0L;
    public PointF[] A0M;

    private final Path A00(int i) {
        RectF rectF = this.A0H;
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        Matrix A0C = AbstractC51768PlK.A0C();
        float f = centerX - rectF.left;
        float f2 = i;
        float f3 = (centerY - rectF.top) + this.A05;
        A0C.setScale((f + f2) / f, (f3 + f2) / f3, centerX, centerY);
        Path A0H = AbstractC57875Sfu.A0H();
        float f4 = this.A03;
        A0H.addRoundRect(rectF, f4, f4, Path.Direction.CCW);
        A0H.transform(A0C);
        return A0H;
    }

    private final void A01(Rect rect) {
        rect.top -= this.A04 + this.A01;
        int i = rect.left;
        int i2 = this.A07 + this.A09;
        rect.left = i - i2;
        rect.bottom += i2;
        rect.right += i2;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.save();
        Rect rect = this.A0F;
        canvas.getClipBounds(rect);
        A01(rect);
        canvas.clipRect(rect);
        if (this.A02 > 0) {
            RectF rectF = this.A0H;
            float f = this.A03;
            canvas.drawRoundRect(rectF, f, f, this.A0D);
            float centerX = rectF.centerX();
            Rect rect2 = this.A0G;
            canvas.drawText("+1", centerX - (rect2.width() / 2.0f), rectF.centerY() + (rect2.height() / 2.0f), this.A0E);
        }
        Drawable drawable = this.A0I;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        canvas.drawLines(this.A0J, this.A0B);
        canvas.drawLines(this.A0K, this.A0C);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public Rect getDirtyBounds() {
        Rect copyBounds = copyBounds();
        C65054Vlt.A0r(copyBounds);
        A01(copyBounds);
        return copyBounds;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.A0A.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        RectF rectF = this.A0H;
        rectF.set(rect);
        float f = rectF.top;
        float f2 = this.A05;
        rectF.top = f + f2;
        rectF.bottom -= f2;
        int height = (int) rectF.height();
        int i = this.A04;
        this.A00 = height + i;
        PathMeasure pathMeasure = new PathMeasure(A00(this.A08), false);
        float length = (pathMeasure.getLength() / 2.0f) / 6.0f;
        PathMeasure pathMeasure2 = new PathMeasure(A00(this.A07), false);
        float length2 = (pathMeasure2.getLength() / 2.0f) / 6.0f;
        float[] fArr = new float[2];
        float[] fArr2 = new float[2];
        float f3 = 0.0f;
        float f4 = 0.0f;
        int i2 = 0;
        do {
            pathMeasure.getPosTan(f3, fArr, fArr2);
            this.A0M[i2] = new PointF(fArr[0], fArr[1]);
            pathMeasure2.getPosTan(f4, fArr, fArr2);
            this.A0L[i2] = new PointF(fArr[0], fArr[1]);
            f3 += length;
            f4 += length2;
            i2++;
        } while (i2 < 7);
        if (this.A0I != null) {
            int height2 = i + ((int) rectF.height());
            int width = (int) rectF.width();
            int i3 = this.A01;
            int i4 = (width - i3) / 2;
            int i5 = ((int) rectF.bottom) - height2;
            Drawable drawable = this.A0I;
            if (drawable != null) {
                int i6 = ((int) rectF.left) + i4;
                drawable.setBounds(i6, i5 - i3, i6 + i3, i5);
            }
        }
        invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00d4  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onLevelChange(int i) {
        int i2;
        float f;
        Drawable drawable;
        super.onLevelChange(i);
        float f2 = (i / 10000.0f) * 1200.0f;
        int i3 = 0;
        if (f2 < 100.0f || f2 > 400.0f) {
            this.A0B.setAlpha(0);
            this.A0C.setAlpha(0);
        } else {
            this.A0B.setAlpha(255);
            this.A0C.setAlpha(255);
            float A00 = C0KG.A00((f2 - 100.0f) / 100.0f, 0.0f, 1.0f);
            float A002 = C0KG.A00((f2 - 200.0f) / 200.0f, 0.0f, 1.0f);
            do {
                PointF pointF = this.A0M[i3];
                PointF pointF2 = this.A0L[i3];
                float[] fArr = i3 % 2 == 0 ? this.A0J : this.A0K;
                int i4 = (i3 / 2) * 4;
                float f3 = pointF.x;
                float f4 = pointF2.x - f3;
                fArr[i4] = (f4 * A00) + f3;
                float f5 = pointF.y;
                float f6 = pointF2.y - f5;
                fArr[i4 + 1] = (f6 * A00) + f5;
                fArr[i4 + 2] = (f4 * A002) + f3;
                fArr[i4 + 3] = (f6 * A002) + f5;
                i3++;
            } while (i3 < 7);
        }
        int i5 = 255;
        if (f2 < 100.0f) {
            i5 = (int) (255.0f * (f2 / 100.0f));
        } else if (f2 > 1000.0f) {
            i5 = 255 - ((int) (((f2 - 1000.0f) / 200.0f) * 255.0f));
        }
        this.A02 = i5;
        this.A0D.setAlpha(i5);
        this.A0E.setAlpha(this.A02);
        Drawable drawable2 = this.A0I;
        if (drawable2 != null) {
            drawable2.setAlpha(this.A02);
        }
        if (this.A0I != null) {
            int i6 = this.A00;
            int i7 = this.A01;
            if (f2 < 200.0f) {
                f = Math.min(f2 / 200.0f, 1.0f);
                i6 = (int) (i6 * f);
                i2 = this.A06;
            } else {
                if (f2 > 1000.0f) {
                    float f7 = (f2 - 1000.0f) / 200.0f;
                    i6 -= (int) (i6 * f7);
                    i2 = this.A06;
                    f = 1.0f - f7;
                }
                RectF rectF = this.A0H;
                int width = (((int) rectF.width()) - i7) / 2;
                int i8 = ((int) rectF.bottom) - i6;
                drawable = this.A0I;
                if (drawable != null) {
                    int i9 = ((int) rectF.left) + width;
                    drawable.setBounds(i9, i8 - i7, i9 + i7, i8);
                }
            }
            i7 = AbstractC65048Vlm.A09(i7 - i2, f) + i2;
            RectF rectF2 = this.A0H;
            int width2 = (((int) rectF2.width()) - i7) / 2;
            int i82 = ((int) rectF2.bottom) - i6;
            drawable = this.A0I;
            if (drawable != null) {
            }
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        ValueAnimator valueAnimator = this.A0A;
        if (valueAnimator.isStarted()) {
            return;
        }
        AbstractC03130Fr.A00(valueAnimator);
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        ValueAnimator valueAnimator = this.A0A;
        valueAnimator.cancel();
        valueAnimator.removeAllListeners();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
