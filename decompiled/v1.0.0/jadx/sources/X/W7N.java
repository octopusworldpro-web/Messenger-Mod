package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* loaded from: classes13.dex */
public final class W7N extends Drawable implements C7CK {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public Paint A06;
    public Path A07;

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        return (c7ck instanceof W7N) && C65054Vlt.areEqual(((W7N) c7ck).A07, this.A07);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A06;
        int i = this.A04;
        AbstractC65049Vln.A15(i, paint);
        if (!canvas.isHardwareAccelerated()) {
            paint.setShadowLayer(10.0f, 0.0f, 4.0f, this.A05);
            Path path = this.A07;
            canvas.drawPath(path, paint);
            paint.setShadowLayer(20.0f, 0.0f, 1.0f, this.A03);
            canvas.drawPath(path, paint);
            return;
        }
        if (i != 0) {
            canvas.drawPath(this.A07, paint);
        }
        int i2 = 0;
        do {
            float f = this.A02;
            float f2 = i2;
            float f3 = 0.5f * f * f2;
            float f4 = 0.1f - (f2 * 0.03f);
            Paint paint2 = this.A06;
            AbstractC51768PlK.A1N(paint2);
            paint2.setColor(this.A03);
            AbstractC57877Sfw.A14(paint2, f4);
            paint2.setStrokeWidth((f * 2.0f) + f3);
            canvas.save();
            canvas.translate(f3 + 0.0f, f3 + 1.0f);
            canvas.drawPath(this.A07, paint2);
            canvas.restore();
            i2++;
        } while (i2 < 3);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        RectF rectF = new RectF(copyBounds());
        float width = rectF.width();
        float width2 = rectF.width();
        float f = this.A00;
        rectF.inset((width - (width2 / f)) / 2.0f, (rectF.height() - (rectF.height() / f)) / 2.0f);
        Path path = this.A07;
        path.reset();
        RectF rectF2 = new RectF(rectF);
        float f2 = this.A01;
        path.addRoundRect(rectF2, f2, f2, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
