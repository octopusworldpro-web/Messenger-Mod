package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Stt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58686Stt extends Drawable {
    public Paint A00;
    public Path A01;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A01;
        if (path == null) {
            path = AbstractC57875Sfu.A0H();
            this.A01 = path;
            float centerY = getBounds().centerY();
            float strokeWidth = this.A00.getStrokeWidth() / 2.0f;
            path.moveTo(getBounds().left + strokeWidth, centerY);
            path.lineTo(getBounds().right - strokeWidth, centerY);
        }
        canvas.drawPath(path, this.A00);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Drawable")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.A01 = null;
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
