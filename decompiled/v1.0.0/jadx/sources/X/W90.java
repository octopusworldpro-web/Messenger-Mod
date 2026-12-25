package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;

/* loaded from: classes13.dex */
public final class W90 extends View {
    public C67594Wtg A00;
    public C97757hMx A01;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        this.A00.A01.draw(canvas);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C67594Wtg c67594Wtg = this.A00;
        W7I w7i = c67594Wtg.A01;
        View view = c67594Wtg.A00;
        w7i.setBounds(view.getPaddingLeft(), view.getPaddingTop(), AbstractC65050Vlo.A06(view), AbstractC65050Vlo.A05(view));
        w7i.A02(AbstractC166118Or.A1R(AbstractC57876Sfv.A06(w7i), C0CO.A00(C4NB.A07(view), 50.0f)));
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        C97757hMx.A00(this.A01);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(839257477);
        super.onWindowVisibilityChanged(i);
        C97757hMx c97757hMx = this.A01;
        c97757hMx.A00 = i;
        C97757hMx.A00(c97757hMx);
        C07F.A0C(-208924251, A06);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable == this.A00.A01 || super.verifyDrawable(drawable);
    }
}
