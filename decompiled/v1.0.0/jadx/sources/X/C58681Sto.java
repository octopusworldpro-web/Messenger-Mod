package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Sto, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58681Sto extends Drawable {
    public Paint A00;
    public Drawable A01;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Drawable drawable = this.A01;
        AbstractC45135MnE.A11(drawable, -1);
        Bitmap A00 = UA0.A00(Bitmap.Config.ALPHA_8, drawable, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        float intrinsicHeight = drawable.getIntrinsicHeight();
        float sqrt = (float) (intrinsicHeight * Math.sqrt(2.0d));
        Paint paint = this.A00;
        paint.setShader(new RadialGradient(0.0f, intrinsicHeight, sqrt, new int[]{Color.parseColor("#0068ff"), Color.parseColor("#0068ff"), Color.parseColor("#0068ff"), Color.parseColor("#0068ff")}, new float[]{0.0f, 0.61f, 0.93f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawBitmap(A00, (AbstractC45134MnD.A00(this) - drawable.getIntrinsicWidth()) / 2.0f, (AbstractC57876Sfv.A06(this) - drawable.getIntrinsicHeight()) / 2.0f, paint);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A00;
        if (paint.getAlpha() != i) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
