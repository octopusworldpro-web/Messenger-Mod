package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.MrW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45385MrW extends AbstractC45267MpQ {
    public C45385MrW(int i) {
        Paint paint = this.A02;
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawPath(A00(), this.A02);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }
}
