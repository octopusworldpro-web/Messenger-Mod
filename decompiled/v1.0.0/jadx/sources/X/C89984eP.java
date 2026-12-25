package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.4eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89984eP extends Drawable {
    public final float A00;
    public final Paint A01;
    public final Path A02;

    public C89984eP(Context context, MigColorScheme migColorScheme, float f, int i, boolean z) {
        C65054Vlt.A17(context, 0);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        if (z) {
            AbstractC89994eQ.A00(context, paint, migColorScheme);
        }
        this.A01 = paint;
        this.A02 = new Path();
        this.A00 = f;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        canvas.drawPath(this.A02, this.A01);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        this.A02.addCircle((rect.left + rect.right) / 2.0f, (rect.bottom + rect.top) / 2.0f, this.A00, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
