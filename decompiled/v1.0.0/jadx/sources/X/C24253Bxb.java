package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Bxb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24253Bxb extends Drawable {
    public float A00;
    public Context A01;
    public Paint A02;
    public boolean A03;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float A00 = C0CO.A00(this.A01, this.A00);
        Paint paint = this.A02;
        paint.setColor(-16226561);
        paint.setAlpha(this.A03 ? 102 : 51);
        float f = A00 / 2.0f;
        canvas.drawCircle(f, f, f, paint);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A02;
        if (paint.getAlpha() != i) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
