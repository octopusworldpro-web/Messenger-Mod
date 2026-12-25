package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.Choreographer;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ffL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92583ffL extends Drawable {
    public long A00;
    public Context A01;
    public Choreographer.FrameCallback A02;
    public Choreographer A03;
    public C96876h4c A04;
    public List A05;
    public List A06;
    public List A07;

    public static final float A00(float f, float f2) {
        C1I3 c1i3 = C1I2.A00;
        C48Z c48z = new C48Z();
        c48z.impl = c1i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C0KG.A00((((((float) c48z.nextGaussian()) - (-2.8f)) / (2.8f - (-2.8f))) * (f2 - f)) + f, Math.min(f, f2), Math.max(f, f2));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Iterator it = this.A07.iterator();
        while (it.hasNext()) {
            ((C97206hBi) it.next()).A00(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Iterator it = this.A05.iterator();
        while (it.hasNext()) {
            ((Paint) it.next()).setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        throw AbstractC213519w.A0x("ConfettiDrawable doesn't support ColorFilters.");
    }
}
