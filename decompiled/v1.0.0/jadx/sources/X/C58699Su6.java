package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Su6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58699Su6 extends Drawable {
    public int A00;
    public boolean A01;
    public boolean A02;
    public final Paint A03 = AbstractC51768PlK.A0D();
    public final Rect A05 = AbstractC51768PlK.A0F();
    public final Rect A04 = AbstractC51768PlK.A0F();

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i;
        int i2;
        C65054Vlt.A13(canvas);
        if (this.A00 > 0) {
            Rect A0D = AbstractC213519w.A0D(this);
            boolean z = this.A02;
            int i3 = this.A00;
            Rect rect = this.A05;
            C65054Vlt.A0w(rect);
            if (z) {
                int width = A0D.left + ((A0D.width() - i3) / 2);
                rect.set(width, A0D.top, i3 + width, A0D.bottom);
            } else {
                int height = A0D.top + ((A0D.height() - i3) / 2);
                rect.set(A0D.left, height, A0D.right, i3 + height);
            }
            if (!this.A01) {
                canvas.drawRect(rect, this.A03);
                return;
            }
            if (this.A02) {
                i = rect.bottom;
                i2 = rect.top;
            } else {
                i = rect.right;
                i2 = rect.left;
            }
            while (i2 < i) {
                int min = Math.min((this.A00 * 4) + i2, i);
                boolean z2 = this.A02;
                Rect rect2 = this.A04;
                if (z2) {
                    rect2.set(rect.left, i2, rect.right, min);
                } else {
                    rect2.set(i2, rect.top, min, rect.bottom);
                }
                canvas.drawRect(rect2, this.A03);
                i2 += this.A00 * 7;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Drawable")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A03.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
