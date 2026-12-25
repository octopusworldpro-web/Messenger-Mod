package X;

import android.graphics.Matrix;
import android.view.View;

/* renamed from: X.hq0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98718hq0 implements InterfaceC22784BOm {
    public final Matrix A00 = AbstractC51768PlK.A0C();
    public final int[] A01 = new int[2];

    @Override // X.InterfaceC22784BOm
    public void AYw(View view, float[] fArr) {
        Matrix matrix = this.A00;
        matrix.reset();
        view.transformMatrixToGlobal(matrix);
        while (true) {
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                int[] iArr = this.A01;
                view.getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                view.getLocationInWindow(iArr);
                matrix.postTranslate(iArr[0] - i, iArr[1] - i2);
                AbstractC97485hHg.A01(matrix, fArr);
                return;
            }
            view = (View) parent;
        }
    }
}
