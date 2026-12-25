package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.shapes.Shape;

/* renamed from: X.Sud, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58732Sud extends Shape {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Paint A04;
    public RectF A05;

    @Override // android.graphics.drawable.shapes.Shape
    public void draw(Canvas canvas, Paint paint) {
        C65054Vlt.A17(canvas, 0);
        float min = (Math.min(getWidth(), getHeight()) - this.A01) / 2.0f;
        if (min > 0.0f) {
            float width = getWidth() / 2.0f;
            float height = getHeight() / 2.0f;
            RectF rectF = this.A05;
            rectF.set(width - min, height - min, width + min, height + min);
            Paint paint2 = this.A04;
            paint2.setColor(this.A03);
            canvas.drawArc(rectF, 135.0f, 270.0f, false, paint2);
            float A02 = C1IJ.A02(this.A00) * 270.0f;
            if (A02 > 0.0f) {
                paint2.setColor(this.A02);
                canvas.drawArc(rectF, 135.0f, A02, false, paint2);
            }
        }
    }
}
