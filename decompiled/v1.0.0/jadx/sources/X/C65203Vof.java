package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vof, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65203Vof extends Drawable {
    public Function0 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public float A04;
    public int A05;
    public ColorFilter A06;
    public final Paint A07;
    public final Paint A08;
    public final Paint A09;
    public final Paint A0A;
    public final Runnable A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final int A0F;
    public final RectF A0G;
    public final boolean A0H;

    public C65203Vof(C25631Wc c25631Wc, boolean z) {
        C65054Vlt.A17(c25631Wc, 0);
        this.A0H = z;
        this.A0C = C2LC.A00(c25631Wc, Double.doubleToRawLongBits(52.0d));
        this.A0F = C2LC.A00(c25631Wc, Double.doubleToRawLongBits(z ? 48 : 36));
        int A00 = C2LC.A00(c25631Wc, Double.doubleToRawLongBits(3.0d));
        this.A0E = C2LC.A00(c25631Wc, Double.doubleToRawLongBits(18.0d));
        this.A0D = C2LC.A00(c25631Wc, Double.doubleToRawLongBits(2.0d));
        this.A0G = AbstractC51768PlK.A0G();
        this.A00 = AbstractC23093Bab.A10(1172);
        this.A0B = new Runnable() { // from class: X.9zY
            public static final String __redex_internal_original_name = "MediaProgressIndicatorDrawable$spinRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C65203Vof c65203Vof = C65203Vof.this;
                c65203Vof.A03 = false;
                c65203Vof.invalidateSelf();
            }
        };
        this.A05 = 255;
        Paint A0D = AbstractC51768PlK.A0D();
        AbstractC65049Vln.A15(Color.argb(97, 0, 0, 0), A0D);
        this.A07 = A0D;
        Paint A0D2 = AbstractC51768PlK.A0D();
        A0D2.setColor(Color.argb(74, 255, 255, 255));
        Paint.Style style = Paint.Style.STROKE;
        A0D2.setStyle(style);
        float f = A00;
        A0D2.setStrokeWidth(f);
        this.A0A = A0D2;
        Paint A0D3 = AbstractC51768PlK.A0D();
        A0D3.setColor(-1);
        A0D3.setStyle(style);
        A0D3.setStrokeWidth(f);
        A0D3.setStrokeCap(Paint.Cap.ROUND);
        this.A08 = A0D3;
        Paint A0D4 = AbstractC51768PlK.A0D();
        AbstractC65049Vln.A15(-1, A0D4);
        this.A09 = A0D4;
    }

    public float A00() {
        return this.A04;
    }

    public void A01(float f) {
        this.A04 = f;
    }

    @NeverInline
    public final void A02(boolean z) {
        if (this.A01 != z) {
            this.A01 = z;
            if (!z) {
                unscheduleSelf(this.A0B);
                this.A03 = false;
            }
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        canvas.drawCircle(centerX, centerY, this.A0C * 0.5f, this.A07);
        float f = this.A0F * 0.5f;
        if (this.A01) {
            canvas.drawCircle(centerX, centerY, f, this.A0A);
            RectF rectF = this.A0G;
            rectF.set(centerX - f, centerY - f, centerX + f, f + centerY);
            long uptimeMillis = SystemClock.uptimeMillis();
            boolean A1a = AbstractC213719y.A1a(this.A00);
            canvas.drawArc(rectF, A1a ? ((uptimeMillis % 1000) / 1000.0f) * 360.0f : 270.0f, 90.0f, false, this.A08);
            if (A1a && !this.A03) {
                this.A03 = true;
                scheduleSelf(this.A0B, uptimeMillis + 16);
            }
        } else if (A00() >= 1.0f) {
            canvas.drawCircle(centerX, centerY, f, this.A08);
        } else {
            canvas.drawCircle(centerX, centerY, f, this.A0A);
            if (A00() >= 0.0f) {
                RectF rectF2 = this.A0G;
                rectF2.set(centerX - f, centerY - f, centerX + f, f + centerY);
                canvas.drawArc(rectF2, 270.0f, 360.0f * A00(), false, this.A08);
            }
        }
        if (this.A0H) {
            float f2 = this.A0E * 0.5f;
            float f3 = this.A0D;
            canvas.drawRoundRect(centerX - f2, centerY - f2, f2 + centerX, centerY + f2, f3, f3, this.A09);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A0C;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A0C;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        if (this.A02) {
            A02(AnonymousClass002.A0w(i));
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (this.A05 != i) {
            this.A05 = i;
            C58014SiA c58014SiA = new C58014SiA(i, 57);
            c58014SiA.invoke(this.A07);
            c58014SiA.invoke(this.A0A);
            c58014SiA.invoke(this.A08);
            c58014SiA.invoke(this.A09);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        if (C65054Vlt.areEqual(this.A06, colorFilter)) {
            return;
        }
        this.A06 = colorFilter;
        C57984Shg c57984Shg = new C57984Shg(colorFilter, 68);
        c57984Shg.invoke(this.A07);
        c57984Shg.invoke(this.A0A);
        c57984Shg.invoke(this.A08);
        c57984Shg.invoke(this.A09);
        invalidateSelf();
    }
}
