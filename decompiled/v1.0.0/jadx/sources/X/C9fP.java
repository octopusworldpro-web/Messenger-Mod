package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import java.util.NoSuchElementException;
import kotlin.Deprecated;

/* renamed from: X.9fP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9fP extends Drawable implements AMg, VZ3 {
    public LinearGradient A00;
    public float[] A02;
    public int[] A03;
    public final C180728uu A07;
    public final String A08;
    public final Paint A05 = new Paint();
    public final Matrix A04 = new Matrix();
    public final Path A06 = new Path();
    public C193509fQ A01 = new C193509fQ(0, 0, 0);
    public final C9fR A09 = new C9fR(this);

    public C9fP(C180728uu c180728uu, String str) {
        this.A07 = c180728uu;
        this.A08 = str;
    }

    public static final void A00(C9fP c9fP) {
        float f = c9fP.A01.A01;
        int[] iArr = c9fP.A03;
        if (iArr == null) {
            C65054Vlt.A1C("gradientColors");
            throw C0PS.createAndThrow();
        }
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, f, iArr, (float[]) null, Shader.TileMode.CLAMP);
        c9fP.A00 = linearGradient;
        c9fP.A05.setShader(linearGradient);
    }

    public static final void A01(C9fP c9fP, C193509fQ c193509fQ) {
        C193509fQ c193509fQ2 = c9fP.A01;
        int i = c193509fQ2.A01;
        int i2 = c193509fQ2.A00;
        c9fP.A01 = c193509fQ;
        if (c193509fQ.A01 != i) {
            A00(c9fP);
        }
        if (c193509fQ.A00 == i2 && c193509fQ.A02 == i2) {
            return;
        }
        Matrix matrix = c9fP.A04;
        matrix.setTranslate(0.0f, -c9fP.A01.A02);
        LinearGradient linearGradient = c9fP.A00;
        if (linearGradient == null) {
            C65054Vlt.A1C("linearGradient");
            throw C0PS.createAndThrow();
        }
        linearGradient.setLocalMatrix(matrix);
        c9fP.invalidateSelf();
    }

    @Override // X.AMg
    public void Eua() {
        C180728uu c180728uu = this.A07;
        String str = this.A08;
        C9fR c9fR = this.A09;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(c9fR, 1);
        Number number = (Number) c180728uu.A00.get(str);
        c180728uu.A05.Fyu(str, new C194529hT(c9fR, number != null ? number.intValue() : -1));
    }

    @Override // X.AMg
    public void F5r() {
        C180728uu c180728uu = this.A07;
        String str = this.A08;
        C9fR c9fR = this.A09;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(c9fR, 1);
        InterfaceC92351fab interfaceC92351fab = c180728uu.A05;
        java.util.Set<C194529hT> B0G = interfaceC92351fab.B0G(str);
        C65054Vlt.A0r(B0G);
        for (C194529hT c194529hT : B0G) {
            if (c194529hT.A01.equals(c9fR)) {
                interfaceC92351fab.remove(str, c194529hT);
                return;
            }
        }
        throw new NoSuchElementException(AbstractC92359fao.A00(0));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (this.A02 == null) {
            canvas.drawRect(getBounds(), this.A05);
        } else {
            canvas.drawPath(this.A06, this.A05);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Drawable")
    public int getOpacity() {
        return this.A02 == null ? -1 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        Matrix matrix = this.A04;
        matrix.setTranslate(0.0f, -this.A01.A02);
        LinearGradient linearGradient = this.A00;
        if (linearGradient == null) {
            C65054Vlt.A1C("linearGradient");
            throw C0PS.createAndThrow();
        }
        linearGradient.setLocalMatrix(matrix);
        float[] fArr = this.A02;
        if (fArr != null) {
            Path path = this.A06;
            path.rewind();
            path.addRoundRect(new RectF(getBounds()), fArr, Path.Direction.CW);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A05.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
