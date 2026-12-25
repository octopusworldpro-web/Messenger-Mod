package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Mrr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45403Mrr extends Drawable {
    public Path A00;
    public Drawable A01;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float f = getBounds().left;
        float f2 = getBounds().top;
        int save = canvas.save();
        canvas.translate(f, f2);
        try {
            canvas.clipPath(this.A00);
            this.A01.draw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Drawable")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        this.A01.setBounds(0, 0, rect.width(), rect.height());
        this.A00 = AbstractC172888hL.A00(rect.width());
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
    }
}
