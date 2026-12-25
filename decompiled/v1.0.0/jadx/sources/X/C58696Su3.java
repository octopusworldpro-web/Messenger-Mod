package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.Su3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58696Su3 extends Drawable {
    public float A00;
    public int A01;
    public final Paint A03 = AbstractC51768PlK.A0E(5);
    public final Path A04 = AbstractC57875Sfu.A0H();
    public boolean A02 = true;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int save;
        C65054Vlt.A17(canvas, 0);
        if (this.A02) {
            Path path = this.A04;
            path.reset();
            float f = this.A00 * 2.0f;
            RectF rectF = new RectF(0.0f, 0.0f, f, f);
            path.setFillType(Path.FillType.EVEN_ODD);
            path.moveTo(0.0f, 0.0f);
            path.lineTo(0.0f, this.A00);
            path.arcTo(rectF, 180.0f, 90.0f, true);
            path.lineTo(0.0f, 0.0f);
            path.close();
            this.A02 = false;
        }
        Rect A0D = AbstractC213519w.A0D(this);
        if ((this.A01 & 1) == 0) {
            save = canvas.save();
            try {
                canvas.translate(A0D.left, A0D.top);
                canvas.drawPath(this.A04, this.A03);
            } finally {
                canvas.restoreToCount(save);
            }
        }
        if ((this.A01 & 8) == 0) {
            int save2 = canvas.save();
            canvas.translate(A0D.right, A0D.bottom);
            canvas.rotate(180.0f);
            canvas.drawPath(this.A04, this.A03);
            canvas.restoreToCount(save2);
        }
        if ((this.A01 & 4) == 0) {
            int save3 = canvas.save();
            canvas.translate(A0D.left, A0D.bottom);
            canvas.rotate(270.0f);
            canvas.drawPath(this.A04, this.A03);
            canvas.restoreToCount(save3);
        }
        if ((this.A01 & 2) == 0) {
            save = canvas.save();
            canvas.translate(A0D.right, A0D.top);
            canvas.rotate(90.0f);
            canvas.drawPath(this.A04, this.A03);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A03.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
    }
}
