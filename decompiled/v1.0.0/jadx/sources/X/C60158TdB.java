package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.TdB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60158TdB extends C9fT {
    public float A00;
    public boolean A01;
    public final Paint A02;
    public final Path A03;

    public C60158TdB() {
        super(GradientDrawable.Orientation.TOP_BOTTOM, null);
        this.A01 = true;
        Paint A0D = AbstractC51768PlK.A0D();
        AbstractC51768PlK.A1O(A0D);
        A0D.setAntiAlias(true);
        this.A02 = A0D;
        this.A03 = AbstractC57875Sfu.A0H();
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        float f;
        float f2;
        C65054Vlt.A17(canvas, 0);
        super.draw(canvas);
        float A00 = AbstractC45134MnD.A00(this);
        float A06 = AbstractC57876Sfv.A06(this);
        float f3 = this.A00 * A00;
        boolean A0y = AnonymousClass002.A0y(getLayoutDirection(), 1);
        if (this.A01) {
            this.A01 = false;
            float max = Math.max(f3, this.A04 * 2.0f);
            Path path = this.A03;
            path.reset();
            if (A0y) {
                f2 = A00 - max;
                max = A00;
            } else {
                f2 = 0.0f;
            }
            float f4 = this.A04;
            path.addRoundRect(f2, 0.0f, max, A06, f4, f4, Path.Direction.CW);
        }
        int save = canvas.save();
        canvas.clipPath(this.A03);
        if (A0y) {
            f = A00 - f3;
        } else {
            f = 0.0f;
            A00 = f3;
        }
        try {
            float f5 = this.A04;
            canvas.drawRoundRect(f, 0.0f, A00, A06, f5, f5, this.A02);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // X.C9fT
    public boolean equals(Object obj) {
        if (!super.equals(obj) || !(obj instanceof C60158TdB)) {
            return false;
        }
        C60158TdB c60158TdB = (C60158TdB) obj;
        return c60158TdB.A00 == this.A00 && c60158TdB.A02.getColor() == this.A02.getColor() && c60158TdB.getLayoutDirection() == getLayoutDirection();
    }

    @Override // X.C9fT
    public int hashCode() {
        return AbstractC27618Dvy.A01(super.hashCode(), this.A00) + this.A02.getColor() + getLayoutDirection();
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A01 = true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLayoutDirectionChanged(int i) {
        this.A01 = true;
        invalidateSelf();
        return true;
    }
}
