package X;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.TiJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60426TiJ extends CustomFrameLayout {
    public Path A00;

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.save();
        canvas.clipPath(this.A00);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(969045392);
        super.onSizeChanged(i, i2, i3, i4);
        int dimensionPixelSize = getResources().getDimensionPixelSize(2132410381);
        Path path = this.A00;
        path.reset();
        float f = dimensionPixelSize;
        path.addRoundRect(new RectF(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight()), f, f, Path.Direction.CW);
        C07F.A0C(-920612259, A06);
    }
}
