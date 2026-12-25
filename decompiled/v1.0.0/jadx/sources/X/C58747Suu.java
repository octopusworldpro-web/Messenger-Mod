package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.Choreographer;
import android.view.View;

/* renamed from: X.Suu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58747Suu extends View {
    public float A00;
    public float A01;
    public Paint A02;
    public Choreographer.FrameCallback A03;
    public int[] A04;

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-2024773579);
        super.onAttachedToWindow();
        Choreographer.getInstance().postFrameCallback(this.A03);
        C07F.A0C(1779565451, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(621901588);
        Choreographer.getInstance().removeFrameCallback(this.A03);
        super.onDetachedFromWindow();
        C07F.A0C(1309855078, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A04.length >= 3) {
            float A04 = AbstractC57875Sfu.A04(this);
            float A05 = AbstractC57875Sfu.A05(this);
            float f = this.A00;
            canvas.drawRoundRect(0.0f, 0.0f, A04, A05, f, f, this.A02);
        }
    }
}
