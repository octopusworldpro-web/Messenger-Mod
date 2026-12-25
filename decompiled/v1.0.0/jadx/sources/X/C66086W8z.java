package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.W8z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66086W8z extends View {
    public W7I A00;
    public C97757hMx A01;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        this.A00.draw(canvas);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        W7I w7i = this.A00;
        w7i.setBounds(getPaddingLeft(), getPaddingTop(), AbstractC65050Vlo.A06(this), AbstractC65050Vlo.A05(this));
        w7i.A02(AbstractC213719y.A1M(AbstractC57876Sfv.A06(w7i), C0CO.A00(C4NB.A07(this), 50.0f)));
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        C97757hMx.A00(this.A01);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(1408776365);
        super.onWindowVisibilityChanged(i);
        C97757hMx c97757hMx = this.A01;
        c97757hMx.A00 = i;
        C97757hMx.A00(c97757hMx);
        C07F.A0C(-1712521601, A06);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable.equals(this.A00) || super.verifyDrawable(drawable);
    }
}
