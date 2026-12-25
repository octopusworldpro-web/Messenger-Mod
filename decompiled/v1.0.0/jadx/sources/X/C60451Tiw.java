package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.Tiw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60451Tiw extends AbstractC58716SuN {
    public float A00;
    public float A01;
    public ValueAnimator A02;
    public GradientDrawable A03;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        GradientDrawable gradientDrawable = this.A03;
        gradientDrawable.setBounds(getBounds().left, getBounds().bottom - 100, getBounds().right, getBounds().bottom);
        float A05 = AbstractC57876Sfv.A05(this);
        int save = canvas.save();
        canvas.rotate(this.A01, A05 + 0.0f, getBounds().bottom - (100.0f * 0.5f));
        try {
            int A04 = AbstractC57876Sfv.A04(canvas, 0.0f, this.A00);
            try {
                gradientDrawable.draw(canvas);
                canvas.restoreToCount(save);
                invalidateSelf();
            } finally {
                canvas.restoreToCount(A04);
            }
        } catch (Throwable th) {
            canvas.restoreToCount(save);
            throw th;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A02.cancel();
        this.A01 = 0.0f;
        this.A00 = 0.0f;
        ValueAnimator valueAnimator = this.A02;
        valueAnimator.setDuration(300L);
        C62139Uc3.A02(valueAnimator, this, 43);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
