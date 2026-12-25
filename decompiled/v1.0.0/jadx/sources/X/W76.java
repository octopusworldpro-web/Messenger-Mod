package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* loaded from: classes13.dex */
public final class W76 extends Drawable {
    public final int A00;
    public final Paint A01;
    public final Path A02;

    public W76(int i, int i2) {
        this.A00 = i2;
        if (i2 <= 0) {
            throw C0PJ.A05("sizePx must be positive, got ", i2);
        }
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC65049Vln.A15(i, A08);
        this.A01 = A08;
        Path A0H = AbstractC57875Sfu.A0H();
        float f = i2;
        A0H.addRect(0.0f, 0.0f, f, f, Path.Direction.CW);
        A0H.op(AbstractC172888hL.A00(i2), Path.Op.DIFFERENCE);
        this.A02 = A0H;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawPath(this.A02, this.A01);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return this.A01.getAlpha() == 0 ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
    }
}
