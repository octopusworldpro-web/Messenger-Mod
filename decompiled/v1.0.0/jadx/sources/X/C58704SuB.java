package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SuB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58704SuB extends Drawable {
    public final int A00;
    public final TextPaint A01;
    public final String A02;

    @NeverInline
    public C58704SuB(String str, int i) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = i;
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(i);
        this.A01 = textPaint;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float f = this.A00;
        TextPaint textPaint = this.A01;
        canvas.drawText(this.A02, 0.0f, AbstractC57875Sfu.A00(f, textPaint.ascent() + textPaint.descent()), textPaint);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A01.getAlpha();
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
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
