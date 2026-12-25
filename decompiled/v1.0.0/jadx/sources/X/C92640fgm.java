package X;

import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.fgm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92640fgm extends View {
    public C92586ffO A00;
    public C97757hMx A01;
    public Runnable A02;
    public boolean A03;

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        C97757hMx.A00(this.A01);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(-873177677);
        super.onWindowVisibilityChanged(i);
        C97757hMx c97757hMx = this.A01;
        c97757hMx.A00 = i;
        C97757hMx.A00(c97757hMx);
        C07F.A0C(368310845, A06);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable.equals(this.A00) || super.verifyDrawable(drawable);
    }
}
