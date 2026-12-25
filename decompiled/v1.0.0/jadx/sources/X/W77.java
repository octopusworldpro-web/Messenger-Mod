package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Deprecated;

/* loaded from: classes13.dex */
public final class W77 extends Drawable {
    public final int A00;
    public final Paint A01;
    public final Rect A02;
    public final Rect A03;
    public final W7B A04;
    public final W7G A05;
    public final C0T4 A06;

    public W77(Context context, Typeface typeface, FbUserSession fbUserSession, XH5 xh5, int i, boolean z, boolean z2, boolean z3) {
        W7B w7b;
        Rect rect;
        C65054Vlt.A13(context);
        C58184Sky c58184Sky = new C58184Sky(z2, 17);
        this.A00 = i;
        this.A06 = AbstractC213519w.A1D(c58184Sky);
        if (i <= 0) {
            throw C0PJ.A05("sizePx must be positive, got ", i);
        }
        int i2 = xh5.A01;
        if (i2 <= 0) {
            throw C0PJ.A05("snapshot.containerWidthPx must be positive, got ", i2);
        }
        float f = i / i2;
        float f2 = xh5.A00 * f;
        Paint paint = null;
        W7G A06 = z ? W7G.A06(context, typeface, null, xh5.A04.toString(), i, z3) : null;
        this.A05 = A06;
        if (A06 == null) {
            int i3 = xh5.A02;
            if (i3 <= 0) {
                throw C0PJ.A05("snapshot.editTextHeightPx must be positive, got ", i3);
            }
            w7b = new W7B(context, fbUserSession, i);
            w7b.A02(xh5.A03);
            w7b.A01(f2);
            w7b.A03(fbUserSession, xh5.A04);
        } else {
            w7b = null;
        }
        this.A04 = w7b;
        if (w7b != null) {
            Paint.FontMetrics fontMetrics = w7b.A09.getFontMetrics();
            int i4 = ((int) (xh5.A02 * f)) + ((int) (fontMetrics.top - fontMetrics.ascent));
            int i5 = w7b.A02;
            int i6 = (i - i5) / 2;
            i6 = i6 < 0 ? 0 : i6;
            int A02 = AbstractC57876Sfv.A02(i, i4, 0);
            rect = AbstractC65048Vlm.A0R(i6, A02, i5 + i6, i4 + A02);
        } else {
            rect = null;
        }
        this.A02 = rect;
        Rect rect2 = rect != null ? new Rect(0, rect.top, i, i) : null;
        this.A03 = rect2;
        if (rect2 != null) {
            paint = AbstractC51768PlK.A0D();
            if (!rect2.isEmpty() && AbstractC213719y.A1Z(this.A06)) {
                paint.setShader(new LinearGradient(0.0f, rect2.bottom, 0.0f, rect2.top, UTK.A00, (float[]) null, Shader.TileMode.CLAMP));
            }
        }
        this.A01 = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect rect;
        Paint paint;
        C65054Vlt.A17(canvas, 0);
        Drawable drawable = this.A05;
        if (drawable != null) {
            int i = this.A00;
            drawable.setBounds(0, 0, i, i);
        } else {
            drawable = this.A04;
            if (drawable == null || (rect = this.A02) == null) {
                return;
            }
            Rect rect2 = this.A03;
            if (rect2 != null && !rect2.isEmpty() && AbstractC213719y.A1Z(this.A06) && (paint = this.A01) != null) {
                canvas.drawRect(rect2, paint);
            }
            drawable.setBounds(rect);
        }
        drawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        W7G w7g = this.A05;
        if (w7g != null) {
            w7g.setAlpha(i);
        }
        W7B w7b = this.A04;
        if (w7b != null) {
            w7b.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        W7G w7g = this.A05;
        if (w7g != null) {
            w7g.setColorFilter(colorFilter);
        }
        W7B w7b = this.A04;
        if (w7b != null) {
            w7b.setColorFilter(colorFilter);
        }
    }
}
