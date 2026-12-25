package X;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.Sv1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58754Sv1 extends View {
    public float A00;
    public int A01;
    public Path A02;
    public Drawable A03;
    public boolean A04;
    public boolean A05;

    public static final void A00(C58754Sv1 c58754Sv1) {
        Path A0H = AbstractC57875Sfu.A0H();
        A0H.addCircle(c58754Sv1.getWidth() * (((c58754Sv1.A05 ? -1.0f : 1.0f) * c58754Sv1.A00) + 0.5f), AbstractC57875Sfu.A05(c58754Sv1) / 2.0f, AbstractC57877Sfw.A02(c58754Sv1, c58754Sv1.A01), Path.Direction.CW);
        c58754Sv1.A02 = A0H;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        int save = canvas.save();
        try {
            if (this.A04) {
                canvas.clipOutPath(this.A02);
            }
            Drawable drawable = this.A03;
            if (drawable != null) {
                drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                drawable.draw(canvas);
            }
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1271539057);
        super.onSizeChanged(i, i2, i3, i4);
        A00(this);
        C07F.A0C(-1198678593, A06);
    }
}
