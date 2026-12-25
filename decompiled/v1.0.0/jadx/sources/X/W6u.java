package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* loaded from: classes13.dex */
public final class W6u extends Drawable {
    public C98156hZL A00;
    public C8P1 A01;
    public C65115Vmz A02;
    public float[] A03;
    public Path A04;
    public C96194gsB A05;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        C96194gsB c96194gsB = this.A05;
        if (c96194gsB != null) {
            Rect A0D = AbstractC213519w.A0D(this);
            canvas.save();
            canvas.translate(A0D.left, A0D.top);
            Path path = this.A04;
            if (path != null) {
                canvas.clipPath(path);
            }
            try {
                c96194gsB.A00(canvas);
            } catch (Exception e) {
                AbstractC65444Vsh.A01(this.A01, "CanvasDrawableUtils", "Failed to draw canvas model", e);
            }
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C96194gsB c96194gsB;
        C65054Vlt.A13(rect);
        Path path = null;
        if (rect.isEmpty()) {
            this.A05 = null;
        } else {
            int width = rect.width();
            int height = rect.height();
            try {
                c96194gsB = AbstractC97510hIB.A00(this.A00, this.A02, this.A01, AbstractC98108hY2.A01(width, height));
            } catch (Exception e) {
                AbstractC65444Vsh.A01(this.A01, "CanvasDrawableUtils", "Failed to parse canvas model", e);
                c96194gsB = null;
            }
            this.A05 = c96194gsB;
            float[] fArr = this.A03;
            if (fArr != null) {
                path = AbstractC57875Sfu.A0H();
                path.addRoundRect(new RectF(0.0f, 0.0f, width, height), fArr, Path.Direction.CW);
            }
        }
        this.A04 = path;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
