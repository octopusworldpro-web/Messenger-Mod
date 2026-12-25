package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.ImageSpan;

/* renamed from: X.MsJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45431MsJ extends ImageSpan {
    public final Bitmap A00;
    public final Paint A01;

    public C45431MsJ(Context context, Bitmap bitmap, Integer num) {
        super(context, bitmap);
        Paint paint;
        this.A00 = bitmap;
        ColorFilter A00 = X6Z.A00(num, 1.0f);
        if (A00 != null) {
            paint = new Paint();
            paint.setColorFilter(A00);
        } else {
            paint = null;
        }
        this.A01 = paint;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        C65054Vlt.A17(canvas, 0);
        C65054Vlt.A11(paint);
        Drawable drawable = getDrawable();
        if (drawable != null) {
            int i6 = i4 + paint.getFontMetricsInt().ascent;
            canvas.save();
            canvas.translate(f, i6);
            canvas.drawBitmap(this.A00, (Rect) null, new Rect(0, 0, AbstractC45134MnD.A00(drawable), drawable.getBounds().height()), this.A01);
            canvas.restore();
        }
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A17(paint, 0);
        Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return 0;
        }
        int i3 = fontMetricsInt2.bottom;
        int i4 = fontMetricsInt2.ascent;
        int A02 = C23H.A02((i3 - i4) * (drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()));
        drawable.setBounds(0, i4, A02, i3);
        return A02;
    }
}
