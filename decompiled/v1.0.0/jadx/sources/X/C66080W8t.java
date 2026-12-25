package X;

import android.graphics.Canvas;
import android.view.View;

/* renamed from: X.W8t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66080W8t extends View {
    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1719686021);
        super.onDetachedFromWindow();
        removeCallbacks(null);
        C07F.A0C(1777437168, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawColor(C38541yU.A02.A03(getContext()));
    }
}
