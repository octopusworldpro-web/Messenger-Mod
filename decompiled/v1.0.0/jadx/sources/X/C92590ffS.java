package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.ffS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92590ffS extends Drawable {
    public static final PorterDuffXfermode A05 = new PorterDuffXfermode(PorterDuff.Mode.CLEAR);
    public static final PorterDuffXfermode A06 = new PorterDuffXfermode(PorterDuff.Mode.OVERLAY);
    public float[] A00;
    public int A01;
    public final Paint A02;
    public final Paint A03;
    public final Path A04;

    public C92590ffS() {
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setXfermode(A05);
        this.A03 = A0D;
        Paint A0D2 = AbstractC51768PlK.A0D();
        A0D2.setXfermode(A06);
        A0D2.setColor(-1);
        A0D2.setAlpha(0);
        this.A02 = A0D2;
        this.A01 = 255;
        this.A04 = AbstractC57875Sfu.A0H();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A03;
        if (this.A00 == null) {
            canvas.drawRect(getBounds(), paint);
        } else {
            canvas.drawPath(this.A04, paint);
        }
        if (this.A01 != 255) {
            Paint paint2 = this.A02;
            if (this.A00 == null) {
                canvas.drawRect(getBounds(), paint2);
            } else {
                canvas.drawPath(this.A04, paint2);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Drawable")
    public int getOpacity() {
        return this.A00 == null ? -1 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        float[] fArr = this.A00;
        if (fArr != null) {
            Path path = this.A04;
            path.rewind();
            path.addRoundRect(new RectF(getBounds()), fArr, Path.Direction.CW);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @NeverInline
    public void setAlpha(int i) {
        this.A01 = i;
        this.A02.setAlpha(255 - i);
        this.A03.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
