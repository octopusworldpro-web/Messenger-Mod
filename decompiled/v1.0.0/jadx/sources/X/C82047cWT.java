package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* renamed from: X.cWT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82047cWT extends Drawable {
    public float A00;
    public int A02;
    public final int A03;
    public final Paint A04 = AbstractC45134MnD.A08();
    public int A01 = -1;

    public C82047cWT(Context context) {
        this.A03 = context.getResources().getDimensionPixelSize(2132410376);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float exactCenterX = getBounds().exactCenterX();
        float exactCenterY = getBounds().exactCenterY();
        Paint paint = this.A04;
        paint.setColor(this.A02);
        canvas.drawCircle(exactCenterX, exactCenterY, this.A00, paint);
        paint.setColor(this.A01);
        canvas.drawCircle(exactCenterX, exactCenterY, this.A00 - this.A03, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return (int) (this.A00 * 2.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return (int) (this.A00 * 2.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A04.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A04.setColorFilter(colorFilter);
    }
}
