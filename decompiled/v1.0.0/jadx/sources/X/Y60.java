package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* loaded from: classes13.dex */
public final class Y60 implements InterfaceC71350Ygv {
    public int A00;
    public int A01;
    public Drawable A02;

    @Override // X.InterfaceC71350Ygv
    public void ApZ(Canvas canvas, Paint paint, Rect rect, int i) {
        C65054Vlt.A0w(paint);
        Drawable drawable = this.A02;
        drawable.setColorFilter(paint.getColorFilter());
        drawable.setAlpha(paint.getAlpha());
        float width = rect.width() / CFz();
        float height = rect.height() / CFy();
        int i2 = i % this.A00;
        float CFz = rect.left + ((-i2) * CFz());
        float CFy = rect.top + ((-(i / r0)) * CFy());
        int save = canvas.save();
        try {
            canvas.clipRect(rect);
            canvas.scale(width, height, rect.left, rect.top);
            canvas.translate(CFz, CFy);
            drawable.draw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // X.InterfaceC71350Ygv
    public float CFy() {
        return this.A02.getIntrinsicHeight() / this.A01;
    }

    @Override // X.InterfaceC71350Ygv
    public float CFz() {
        return this.A02.getIntrinsicWidth() / this.A00;
    }
}
