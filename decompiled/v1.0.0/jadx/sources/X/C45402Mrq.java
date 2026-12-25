package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Mrq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45402Mrq extends Drawable {
    public float A00;
    public float A01;
    public Paint A02;
    public RectF A03;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        if (bounds.isEmpty()) {
            return;
        }
        float f = this.A00 / 2.0f;
        RectF rectF = this.A03;
        rectF.set(bounds.left + f, bounds.top + f, bounds.right - f, bounds.bottom - f);
        float f2 = this.A01;
        canvas.drawRoundRect(rectF, f2, f2, this.A02);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
