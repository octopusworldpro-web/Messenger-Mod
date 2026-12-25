package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.Ms0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45412Ms0 extends Drawable {
    public ValueAnimator A00;
    public C138656wv A01;
    public final ValueAnimator.AnimatorUpdateListener A02 = new C45362Mr7(this, 6);
    public final Paint A03;
    public final Matrix A04;
    public final Rect A05;

    public C45412Ms0() {
        Paint paint = new Paint();
        this.A03 = paint;
        this.A05 = new Rect();
        this.A04 = new Matrix();
        paint.setAntiAlias(true);
    }

    public static void A00(C45412Ms0 c45412Ms0) {
        C138656wv c138656wv;
        Shader radialGradient;
        Rect bounds = c45412Ms0.getBounds();
        int width = bounds.width();
        int height = bounds.height();
        if (width == 0 || height == 0 || (c138656wv = c45412Ms0.A01) == null) {
            return;
        }
        int i = c138656wv.A08;
        if (i <= 0) {
            i = Math.round(c138656wv.A04 * width);
        }
        int i2 = c138656wv.A07;
        if (i2 <= 0) {
            i2 = Math.round(c138656wv.A01 * height);
        }
        if (c138656wv.A0C != 1) {
            int i3 = c138656wv.A06;
            if (i3 == 1 || i3 == 3) {
                i = 0;
            } else {
                i2 = 0;
            }
            radialGradient = new LinearGradient(0.0f, 0.0f, i, i2, c138656wv.A0L, c138656wv.A0K, Shader.TileMode.CLAMP);
        } else {
            radialGradient = new RadialGradient(i / 2.0f, i2 / 2.0f, (float) (Math.max(i, i2) / Math.sqrt(2.0d)), c138656wv.A0L, c138656wv.A0K, Shader.TileMode.CLAMP);
        }
        c45412Ms0.A03.setShader(radialGradient);
    }

    public void A01() {
        C138656wv c138656wv;
        ValueAnimator valueAnimator = this.A00;
        if (valueAnimator == null || valueAnimator.isStarted() || (c138656wv = this.A01) == null || !c138656wv.A0H || getCallback() == null) {
            return;
        }
        AbstractC03130Fr.A00(this.A00);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        float A01;
        if (this.A01 != null) {
            Paint paint = this.A03;
            if (paint.getShader() != null) {
                float tan = (float) Math.tan(Math.toRadians(this.A01.A03));
                Rect rect = this.A05;
                float height = rect.height() + (rect.width() * tan);
                float width = rect.width() + (tan * rect.height());
                float f = 0.0f;
                ValueAnimator valueAnimator = this.A00;
                float A012 = valueAnimator != null ? AbstractC213519w.A01(valueAnimator.getAnimatedValue()) : 0.0f;
                int i = this.A01.A06;
                if (i != 1) {
                    if (i == 2) {
                        f = AbstractC166108Oq.A01(-width, width, A012);
                    } else if (i != 3) {
                        f = AbstractC166108Oq.A01(width, -width, A012);
                    } else {
                        A01 = AbstractC166108Oq.A01(-height, height, A012);
                    }
                    A01 = 0.0f;
                } else {
                    A01 = AbstractC166108Oq.A01(height, -height, A012);
                }
                Matrix matrix = this.A04;
                matrix.reset();
                matrix.setRotate(this.A01.A03, rect.width() / 2.0f, rect.height() / 2.0f);
                matrix.preTranslate(f, A01);
                paint.getShader().setLocalMatrix(matrix);
                canvas.drawRect(rect, paint);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        C138656wv c138656wv = this.A01;
        if (c138656wv != null) {
            return (c138656wv.A0I || c138656wv.A0G) ? -3 : -1;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.A05.set(rect);
        A00(this);
        A01();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
