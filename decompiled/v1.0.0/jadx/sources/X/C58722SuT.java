package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.SuT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58722SuT extends Drawable implements C8FC {
    public static final C97134s0 A03 = C97134s0.A02(10.0d, 5.0d);
    public double A00;
    public final C138236wF A01;
    public final Drawable A02;

    public C58722SuT(Drawable drawable) {
        this.A02 = drawable;
        Object A01 = C57762wR.A01(49735);
        C65054Vlt.A0r(A01);
        C138236wF c138236wF = new C138236wF((C138226wD) A01);
        c138236wF.A05 = true;
        c138236wF.A09(A03);
        c138236wF.A0A(this);
        this.A01 = c138236wF;
    }

    @Override // X.C8FC
    public void FfX(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void FfZ(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void Ffb(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        this.A00 = c138236wF.A09.A00;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        canvas.save();
        Rect A0D = AbstractC213519w.A0D(this);
        canvas.translate(A0D.left, A0D.top);
        int height = (int) ((A0D.height() * (1.0d - this.A00)) / 2.0d);
        float f = height;
        canvas.translate(f, f);
        Drawable drawable = this.A02;
        int i = height * 2;
        drawable.setBounds(0, 0, A0D.width() - i, A0D.height() - i);
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
