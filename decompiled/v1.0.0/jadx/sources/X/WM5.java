package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class WM5 extends AbstractC69559Xr4 {
    @Override // X.InterfaceC71078YcO
    public int Cyp(View view, int i) {
        C65054Vlt.A13(view);
        View A09 = view.getParent() instanceof View ? C65054Vlt.A09(view) : view;
        int width = A09.getWidth();
        int height = A09.getHeight();
        if (width <= height) {
            height = width;
        }
        int i2 = i - ((int) (height / 1.7777778f));
        int measuredHeight = view.getMeasuredHeight();
        return measuredHeight > i2 ? i2 : measuredHeight;
    }
}
