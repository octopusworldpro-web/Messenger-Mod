package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Mrp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45401Mrp extends Drawable {
    public Paint A00;
    public Path A01;
    public RectF A02;
    public Float A03;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Integer num;
        C65054Vlt.A13(canvas);
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        Float f = this.A03;
        if (f != null) {
            float floatValue = f.floatValue();
            RectF rectF = this.A02;
            rectF.set(bounds);
            Path path = this.A01;
            path.reset();
            path.addRoundRect(rectF, floatValue, floatValue, Path.Direction.CW);
            int save = canvas.save();
            canvas.clipPath(path);
            num = Integer.valueOf(save);
        } else {
            num = null;
        }
        canvas.drawLine(bounds.left, bounds.top, bounds.right, bounds.bottom, this.A00);
        if (num != null) {
            canvas.restoreToCount(num.intValue());
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Drawable")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A00.setColorFilter(colorFilter);
    }
}
