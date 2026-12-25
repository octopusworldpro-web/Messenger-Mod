package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* renamed from: X.PoJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51935PoJ extends Drawable implements InterfaceC57513SZk, STv {
    public float A00;
    public int A01;
    public boolean A02;
    public boolean A03;
    public boolean A05;
    public float A06;
    public InterfaceC57446SWp A07;
    public final Drawable A0L;
    public final Path A0G = new Path();
    public boolean A04 = true;
    public final Path A0F = new Path();
    public final float[] A0N = new float[8];
    public final float[] A0M = new float[8];
    public final RectF A0K = AbstractC51768PlK.A0G();
    public final RectF A0J = AbstractC51768PlK.A0G();
    public final RectF A0H = AbstractC51768PlK.A0G();
    public final RectF A0I = AbstractC51768PlK.A0G();
    public final Matrix A09 = AbstractC51768PlK.A0C();
    public final Matrix A0C = AbstractC51768PlK.A0C();
    public final Matrix A0B = AbstractC51768PlK.A0C();
    public final Matrix A0D = AbstractC51768PlK.A0C();
    public final Matrix A0A = AbstractC51768PlK.A0C();
    public final Matrix A0E = AbstractC51768PlK.A0C();
    public boolean A08 = true;

    public AbstractC51935PoJ(Drawable drawable) {
        this.A0L = drawable;
    }

    public void A00() {
        RectF rectF;
        InterfaceC57446SWp interfaceC57446SWp = this.A07;
        Matrix matrix = this.A0B;
        if (interfaceC57446SWp != null) {
            interfaceC57446SWp.Dl9(matrix);
            InterfaceC57446SWp interfaceC57446SWp2 = this.A07;
            if (interfaceC57446SWp2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            rectF = this.A0K;
            interfaceC57446SWp2.DHv(rectF);
        } else {
            matrix.reset();
            rectF = this.A0K;
            rectF.set(getBounds());
        }
        RectF rectF2 = this.A0H;
        Drawable drawable = this.A0L;
        rectF2.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        RectF rectF3 = this.A0I;
        rectF3.set(drawable.getBounds());
        Matrix matrix2 = this.A09;
        matrix2.setRectToRect(rectF2, rectF3, Matrix.ScaleToFit.FILL);
        Matrix matrix3 = this.A0D;
        if (!(matrix == null ? AnonymousClass002.A11(matrix3) : matrix.equals(matrix3)) || !matrix2.equals(this.A0C)) {
            this.A04 = true;
            matrix.invert(this.A0A);
            Matrix matrix4 = this.A0E;
            matrix4.set(matrix);
            matrix4.preConcat(matrix2);
            matrix3.set(matrix);
            this.A0C.set(matrix2);
        }
        RectF rectF4 = this.A0J;
        if (C65054Vlt.areEqual(rectF, rectF4)) {
            return;
        }
        this.A08 = true;
        rectF4.set(rectF);
    }

    public final void A01() {
        if (this.A08) {
            Path path = this.A0F;
            path.reset();
            RectF rectF = this.A0K;
            float f = this.A00 / 2.0f;
            rectF.inset(f, f);
            if (this.A03) {
                path.addCircle(rectF.centerX(), rectF.centerY(), AbstractC51771PlN.A00(rectF) / 2.0f, Path.Direction.CW);
            } else {
                float[] fArr = this.A0M;
                int length = fArr.length;
                for (int i = 0; i < length; i++) {
                    fArr[i] = (this.A0N[i] + this.A06) - (this.A00 / 2.0f);
                }
                path.addRoundRect(rectF, fArr, Path.Direction.CW);
            }
            float f2 = (-this.A00) / 2.0f;
            rectF.inset(f2, f2);
            Path path2 = this.A0G;
            path2.reset();
            float f3 = this.A06 + 0.0f;
            rectF.inset(f3, f3);
            if (this.A03) {
                path2.addCircle(rectF.centerX(), rectF.centerY(), AbstractC51771PlN.A00(rectF) / 2.0f, Path.Direction.CW);
            } else {
                path2.addRoundRect(rectF, this.A0N, Path.Direction.CW);
            }
            float f4 = -f3;
            rectF.inset(f4, f4);
            path2.setFillType(Path.FillType.WINDING);
            this.A08 = false;
        }
    }

    public boolean A02() {
        return this.A03 || this.A05 || this.A00 > 0.0f;
    }

    @Override // X.InterfaceC57513SZk
    public void GH7(int i, float f) {
        if (this.A01 == i && this.A00 == f) {
            return;
        }
        this.A01 = i;
        this.A00 = f;
        this.A08 = true;
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GI4(boolean z) {
        this.A03 = z;
        this.A08 = true;
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GR9(float f) {
        if (this.A06 != f) {
            this.A06 = f;
            this.A08 = true;
            invalidateSelf();
        }
    }

    @Override // X.InterfaceC57513SZk
    public void GRB(boolean z) {
        if (this.A02 != z) {
            this.A02 = z;
            invalidateSelf();
        }
    }

    @Override // X.InterfaceC57513SZk
    public void GT3(float[] fArr) {
        int i = 0;
        if (fArr == null) {
            Arrays.fill(this.A0N, 0.0f);
            this.A05 = false;
        } else {
            if (fArr.length != 8) {
                throw AnonymousClass001.A0P("radii should have exactly 8 values");
            }
            System.arraycopy(fArr, 0, this.A0N, 0, 8);
            this.A05 = false;
            boolean z = false;
            do {
                z |= AnonymousClass002.A0x((fArr[i] > 0.0f ? 1 : (fArr[i] == 0.0f ? 0 : -1)));
                this.A05 = z;
                i++;
            } while (i < 8);
        }
        this.A08 = true;
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GT4(float f) {
        if (f < 0.0f) {
            throw AbstractC213519w.A0g();
        }
        Arrays.fill(this.A0N, f);
        this.A05 = !AnonymousClass002.A0w((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)));
        this.A08 = true;
        invalidateSelf();
    }

    public void GTN() {
    }

    @Override // X.InterfaceC57513SZk
    public void GTs() {
    }

    @Override // X.STv
    public void GWn(InterfaceC57446SWp interfaceC57446SWp) {
        this.A07 = interfaceC57446SWp;
    }

    @Override // android.graphics.drawable.Drawable
    public void clearColorFilter() {
        this.A0L.clearColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (C33R.A03()) {
            C33R.A02("RoundedDrawable#draw");
        }
        this.A0L.draw(canvas);
        if (C33R.A03()) {
            C33R.A01();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A0L.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.A0L.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A0L.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A0L.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.A0L.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        this.A0L.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A0L.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(int i, PorterDuff.Mode mode) {
        C65054Vlt.A14(mode);
        this.A0L.setColorFilter(i, mode);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A0L.setColorFilter(colorFilter);
    }
}
