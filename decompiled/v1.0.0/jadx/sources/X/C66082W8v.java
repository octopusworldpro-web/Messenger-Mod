package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;

/* renamed from: X.W8v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66082W8v extends View {
    public Paint A00;
    public Rect A01;
    public DisplayMetrics A02;

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1042983229);
        super.onDetachedFromWindow();
        removeCallbacks(null);
        C07F.A0C(-2018358798, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawRect(this.A01, this.A00);
    }
}
