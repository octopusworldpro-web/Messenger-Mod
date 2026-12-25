package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* renamed from: X.SuQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58719SuQ extends Drawable implements C7CK {
    public float A00;
    public float A01;
    public Paint A02;
    public int[] A03;

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        if (!(c7ck instanceof C58719SuQ)) {
            return false;
        }
        C58719SuQ c58719SuQ = (C58719SuQ) c7ck;
        return Arrays.equals(this.A03, c58719SuQ.A03) && this.A00 == c58719SuQ.A00 && this.A01 == c58719SuQ.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawCircle(getBounds().exactCenterX(), getBounds().exactCenterY(), (Math.min(AbstractC45134MnD.A00(this), AbstractC57876Sfv.A06(this)) / 2.0f) - (this.A01 / 2.0f), this.A02);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        float exactCenterX = rect.exactCenterX();
        float exactCenterY = rect.exactCenterY();
        Paint paint = this.A02;
        SweepGradient sweepGradient = new SweepGradient(exactCenterX, exactCenterY, this.A03, (float[]) null);
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.setRotate(this.A00, exactCenterX, exactCenterY);
        sweepGradient.setLocalMatrix(A0C);
        paint.setShader(sweepGradient);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
