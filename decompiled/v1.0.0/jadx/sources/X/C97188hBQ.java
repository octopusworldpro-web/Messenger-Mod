package X;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

/* renamed from: X.hBQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97188hBQ {
    public C96847h47 A00;
    public final LayerDrawable A01;
    public final C94414gCT A02;
    public final C96334qT A03;

    public C97188hBQ() {
        C96334qT c96334qT = new C96334qT();
        this.A03 = c96334qT;
        C94414gCT c94414gCT = new C94414gCT();
        this.A02 = c94414gCT;
        this.A01 = new LayerDrawable(new Drawable[]{c96334qT, c94414gCT});
        c96334qT.A02(AbstractC90034eV.A01(2.5f));
        c94414gCT.A02(AbstractC90034eV.A01(2.5f));
        c94414gCT.A00 = new C96846h46(this);
    }

    public final void A00(int i) {
        C94414gCT c94414gCT = this.A02;
        Paint paint = c94414gCT.A07;
        if (paint.getColor() != i) {
            paint.setColor(i);
            c94414gCT.invalidateSelf();
        }
    }
}
