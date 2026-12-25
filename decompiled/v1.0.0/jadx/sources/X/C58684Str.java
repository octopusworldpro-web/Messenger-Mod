package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.Deprecated;

/* renamed from: X.Str, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58684Str extends Drawable {
    public Paint A00;
    public O4O A01;
    public int[] A02;
    public int[] A03;
    public Float A04;
    public Integer A05;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c0, code lost:
    
        if ((r3 instanceof android.view.View) != false) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ab  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        Object callback;
        float f;
        int A06;
        Integer num;
        Drawable drawable;
        Rect bounds;
        C65054Vlt.A13(canvas);
        Object callback2 = getCallback();
        Integer num2 = null;
        if (!(callback2 instanceof View)) {
            if (callback2 instanceof Drawable) {
                callback = ((Drawable) callback2).getCallback();
            }
            f = getBounds().top;
            if (num2 != null) {
                f -= num2.intValue() - this.A01.A01;
            }
            A06 = num2 != null ? AbstractC57876Sfv.A06(this) : this.A01.A00;
            if (C65054Vlt.A1J(this.A04, f) || (num = this.A05) == null || A06 != num.intValue()) {
                this.A00.setShader(new LinearGradient(0.0f, f, 0.0f, f + A06, this.A02, (float[]) null, Shader.TileMode.CLAMP));
                this.A04 = Float.valueOf(f);
                this.A05 = Integer.valueOf(A06);
            }
            canvas.drawRect(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, this.A00);
        }
        callback = callback2;
        View view = (View) callback;
        if (view != null) {
            int[] iArr = this.A03;
            view.getLocationOnScreen(iArr);
            num2 = Integer.valueOf(iArr[1] + ((!(callback2 instanceof Drawable) || (drawable = (Drawable) callback2) == null || (bounds = drawable.getBounds()) == null) ? 0 : bounds.top) + getBounds().top);
        }
        f = getBounds().top;
        if (num2 != null) {
        }
        if (num2 != null) {
        }
        if (C65054Vlt.A1J(this.A04, f)) {
        }
        this.A00.setShader(new LinearGradient(0.0f, f, 0.0f, f + A06, this.A02, (float[]) null, Shader.TileMode.CLAMP));
        this.A04 = Float.valueOf(f);
        this.A05 = Integer.valueOf(A06);
        canvas.drawRect(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, this.A00);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Drawable")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A00.setColorFilter(colorFilter);
    }
}
