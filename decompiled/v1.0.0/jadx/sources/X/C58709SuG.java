package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.SuG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58709SuG extends Drawable {
    public static final WE1 A0I = new WE1(5);
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Paint A07;
    public Paint A08;
    public RectF A09;
    public RectF A0A;
    public Drawable A0B;
    public Drawable A0C;
    public Drawable A0D;
    public Drawable A0E;
    public C8YE A0F;
    public boolean A0G;
    public boolean A0H;

    public static void A00(Drawable drawable, int i, int i2, int i3) {
        int intrinsicWidth = i3 - (drawable.getIntrinsicWidth() / 2);
        int intrinsicHeight = (i + i2) - (drawable.getIntrinsicHeight() / 2);
        drawable.setBounds(intrinsicWidth, intrinsicHeight, drawable.getIntrinsicWidth() + intrinsicWidth, drawable.getIntrinsicHeight() + intrinsicHeight);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (this.A0G) {
            this.A0G = false;
            int A05 = AbstractC57876Sfv.A05(this);
            int centerY = getBounds().centerY();
            this.A09.set(getBounds());
            this.A0H = true;
            A00(this.A0B, this.A03, centerY, A05);
            A00(this.A0C, this.A05, centerY, this.A04 + A05);
            int i = this.A06;
            int i2 = centerY - (i / 2);
            int i3 = i + i2;
            this.A0D.setBounds(getBounds().left, i2, getBounds().right, i3);
            int A06 = A05 - (AbstractC57876Sfv.A06(this) / 2);
            this.A0E.setBounds(A06, i2, AbstractC57876Sfv.A06(this) + A06, i3);
        }
        float f = this.A02;
        if (f > 0.0f) {
            if (this.A0H) {
                RectF rectF = this.A0A;
                RectF rectF2 = this.A09;
                float f2 = rectF2.left;
                float f3 = rectF2.bottom;
                rectF.set(f2, f3 - (this.A01 * 2.0f), rectF2.right, f3 + f);
                this.A0H = false;
            }
            RectF rectF3 = this.A0A;
            float f4 = this.A01;
            canvas.drawRoundRect(rectF3, f4, f4, this.A07);
        }
        RectF rectF4 = this.A09;
        float f5 = this.A01;
        canvas.drawRoundRect(rectF4, f5, f5, this.A08);
        this.A0D.draw(canvas);
        float A052 = AbstractC57876Sfv.A05(this);
        float centerY2 = getBounds().centerY();
        int save = canvas.save();
        canvas.rotate(90.0f, A052, centerY2);
        try {
            this.A0E.draw(canvas);
            canvas.restoreToCount(save);
            float A03 = C1IJ.A03(this.A00, -1.0f, 1.0f) * 15.0f;
            Drawable drawable = this.A0C;
            Rect A0D = AbstractC213519w.A0D(drawable);
            float width = A0D.left + (A0D.width() * 0.714f);
            float height = A0D.top + (A0D.height() * 0.31f);
            int save2 = canvas.save();
            try {
                canvas.rotate(A03, width, height);
                drawable.draw(canvas);
                canvas.restoreToCount(save2);
                save2 = canvas.save();
                canvas.scale(-1.0f, 1.0f, AbstractC57876Sfv.A05(this), getBounds().centerY());
                canvas.rotate(A03, width, height);
                drawable.draw(canvas);
                canvas.restoreToCount(save2);
                this.A0B.draw(canvas);
            } catch (Throwable th) {
                canvas.restoreToCount(save2);
                throw th;
            }
        } catch (Throwable th2) {
            canvas.restoreToCount(save);
            throw th2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A0G = true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
