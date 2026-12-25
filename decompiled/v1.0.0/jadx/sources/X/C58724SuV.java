package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.SuV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58724SuV extends GradientDrawable {
    public Paint A00;
    public Rect A01;
    public RectF A02;
    public int A03;

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        RectF rectF = this.A02;
        rectF.set(this.A01);
        Paint paint = this.A00;
        paint.setColor(this.A03);
        paint.setAlpha((Color.alpha(this.A03) * getAlpha()) / 255);
        paint.setColorFilter(getColorFilter());
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        C65054Vlt.A13(outline);
        Rect rect = this.A01;
        outline.setRoundRect(rect, AbstractC57875Sfu.A02(rect.height()));
        outline.setAlpha(getAlpha() / 255.0f);
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setColor(int i) {
        this.A03 = i;
        super.setColor(i);
    }
}
