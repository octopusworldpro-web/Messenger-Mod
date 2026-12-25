package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.Vvh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65626Vvh extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public C68859XdB A04;
    public C68859XdB A05;
    public int A06;
    public final Paint A07;
    public final Paint A08 = AbstractC51768PlK.A0E(5);
    public final float[] A09;
    public final Path A0A;
    public final Path A0B;
    public final Rect A0C;
    public final RectF A0D;
    public final RectF A0E;

    public C65626Vvh() {
        Paint A08 = AbstractC45134MnD.A08();
        this.A07 = A08;
        this.A0E = AbstractC51768PlK.A0G();
        this.A0C = AbstractC51768PlK.A0F();
        this.A0D = AbstractC51768PlK.A0G();
        this.A0B = AbstractC57875Sfu.A0H();
        this.A0A = AbstractC57875Sfu.A0H();
        this.A09 = new float[8];
        this.A06 = 255;
        AbstractC51768PlK.A1N(A08);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i;
        int saveLayerAlpha = (this.A05 == null || (i = this.A06) == 255) ? -1 : canvas.saveLayerAlpha(this.A0E, i);
        int i2 = this.A03;
        if (i2 == 0 || !((i2 & 1) == 0 || (i2 & 2) == 0 || (i2 & 4) == 0 || (i2 & 8) == 0)) {
            RectF rectF = this.A0E;
            float f = this.A02;
            canvas.drawRoundRect(rectF, f, f, this.A08);
            Paint paint = this.A07;
            if (paint.getStrokeWidth() != 0.0f) {
                RectF rectF2 = this.A0D;
                float f2 = this.A01;
                canvas.drawRoundRect(rectF2, f2, f2, paint);
            }
        } else {
            canvas.drawPath(this.A0B, this.A08);
            Paint paint2 = this.A07;
            if (paint2.getStrokeWidth() != 0.0f) {
                canvas.drawPath(this.A0A, paint2);
            }
        }
        C68859XdB c68859XdB = this.A05;
        if (c68859XdB != null) {
            float[] fArr = this.A09;
            float f3 = this.A02;
            int i3 = this.A03;
            if (i3 == 0) {
                i3 = 15;
            }
            AbstractC92516fdt.A01(fArr, f3, i3);
            c68859XdB.A04(canvas, this.A0E, fArr);
        }
        if (saveLayerAlpha != -1) {
            canvas.restoreToCount(saveLayerAlpha);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.A05 == null ? -1 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        outline.setRoundRect(this.A0C, this.A02);
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        RectF rectF = this.A0E;
        rectF.set(rect);
        this.A0C.set(rect);
        RectF rectF2 = this.A0D;
        float f = rect.left;
        float f2 = this.A00;
        rectF2.set(f + f2, rect.top + f2, rect.right - f2, rect.bottom - f2);
        int i = this.A03;
        if (i != 0) {
            if ((i & 1) == 0 || (i & 2) == 0 || (i & 4) == 0 || (i & 8) == 0) {
                Path path = this.A0B;
                float f3 = this.A02;
                float[] fArr = this.A09;
                AbstractC92516fdt.A01(fArr, f3, i);
                path.reset();
                Path.Direction direction = Path.Direction.CW;
                path.addRoundRect(rectF, fArr, direction);
                if (this.A07.getStrokeWidth() != 0.0f) {
                    Path path2 = this.A0A;
                    AbstractC92516fdt.A01(fArr, this.A01, this.A03);
                    path2.reset();
                    path2.addRoundRect(rectF2, fArr, direction);
                }
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A06 = Math.max(0, Math.min(255, i));
        if (this.A05 != null) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
