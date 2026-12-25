package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.ffR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92589ffR extends Drawable {
    public float A00;
    public float A01;
    public int A02;
    public Context A03;
    public Paint A04;
    public Path A05;
    public RectF A06;
    public C97444hGn A07;
    public C97945hRh A08;
    public Integer A09;

    public static final float A00(float f, float f2, float f3) {
        if (f != 0.0f) {
            return f + (f2 * 0.5f) + f3;
        }
        return 0.0f;
    }

    public static final DashPathEffect A01(Integer num, float f) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return null;
        }
        if (intValue == 1) {
            f *= 3.0f;
        } else if (intValue != 2) {
            throw AbstractC213519w.A1A();
        }
        return new DashPathEffect(new float[]{f, f, f, f}, 0.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Path path;
        C65054Vlt.A17(canvas, 0);
        if (this.A01 != 0.0f) {
            this.A05.reset();
            C97444hGn c97444hGn = this.A07;
            this.A08 = c97444hGn != null ? C98231hbc.A03(this.A03, this, c97444hGn, getLayoutDirection()) : null;
            RectF rectF = this.A06;
            rectF.set(getBounds());
            float f = rectF.top;
            float f2 = ((this.A01 * 0.5f) + this.A00) - 0.8f;
            rectF.top = f - f2;
            rectF.bottom += f2;
            rectF.left -= f2;
            rectF.right += f2;
            C97945hRh c97945hRh = this.A08;
            if (c97945hRh == null || !c97945hRh.A00()) {
                path = this.A05;
                path.addRect(this.A06, Path.Direction.CW);
            } else {
                C98076hX5 A04 = C98231hbc.A04(c97945hRh.A02);
                C97945hRh c97945hRh2 = this.A08;
                C98076hX5 A042 = c97945hRh2 != null ? C98231hbc.A04(c97945hRh2.A03) : new C98076hX5(0.0f, 0.0f);
                C97945hRh c97945hRh3 = this.A08;
                C98076hX5 A043 = c97945hRh3 != null ? C98231hbc.A04(c97945hRh3.A00) : new C98076hX5(0.0f, 0.0f);
                C97945hRh c97945hRh4 = this.A08;
                C98076hX5 A044 = c97945hRh4 != null ? C98231hbc.A04(c97945hRh4.A01) : new C98076hX5(0.0f, 0.0f);
                path = this.A05;
                RectF rectF2 = this.A06;
                float f3 = A04.A00;
                float f4 = this.A01;
                float f5 = this.A00;
                float A00 = A00(f3, f4, f5);
                float A002 = A00(A04.A01, f4, f5);
                float A003 = A00(A042.A00, f4, f5);
                float A004 = A00(A042.A01, f4, f5);
                float A005 = A00(A044.A00, f4, f5);
                float A006 = A00(A044.A01, f4, f5);
                float A007 = A00(A043.A00, f4, f5);
                float A008 = A00(A043.A01, f4, f5);
                float[] fArr = new float[8];
                fArr[0] = A00;
                AbstractC92361faq.A1T(fArr, A002, A003, A004);
                AbstractC65052Vlq.A0V(fArr, A005, A006, A007);
                fArr[7] = A008;
                path.addRoundRect(rectF2, fArr, Path.Direction.CW);
            }
            canvas.drawPath(path, this.A04);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        int alpha = this.A04.getAlpha();
        if (alpha == 255) {
            return -1;
        }
        return (1 > alpha || alpha >= 255) ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        AbstractC92363fas.A0l(this.A04, this, i / 255.0f, this.A02);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A04.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
