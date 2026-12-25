package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.YvH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72096YvH extends View {
    public float A00;
    public float A01;
    public float A02;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f;
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        int i = 1;
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setStrokeWidth(this.A00 * 1.5f);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        float f2 = this.A02;
        float f3 = f2 / 5.0f;
        int i2 = 0;
        do {
            float f4 = i2 * f3;
            float f5 = f2 / 2.0f;
            f = this.A01;
            canvas.drawLine(f4, 0.0f, f5 + ((f4 - f5) * 0.5f), f, paint);
            i2++;
        } while (i2 < 6);
        float f6 = f / 3.0f;
        while (true) {
            float f7 = i;
            float f8 = f7 * f6;
            float f9 = (f7 / 3.0f) * 0.25f * f2;
            canvas.drawLine(f9, f8, f2 - f9, f8, paint);
            if (i == 3) {
                return;
            } else {
                i++;
            }
        }
    }
}
