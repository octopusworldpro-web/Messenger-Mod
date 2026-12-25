package X;

import android.graphics.Matrix;
import android.view.View;

/* renamed from: X.BGg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22595BGg implements InterfaceC22784BOm {
    public float[] A00;
    public int[] A01;

    private final void A00(View view, float[] fArr) {
        float[] fArr2;
        float f;
        float f2;
        Object parent = view.getParent();
        if (parent instanceof View) {
            A00((View) parent, fArr);
            float[] fArr3 = this.A00;
            C98245hbu.A03(fArr3);
            C98245hbu.A04(fArr3, -view.getScrollX(), -view.getScrollY());
            AbstractC98000hTP.A01(fArr, fArr3);
            f = view.getLeft();
            f2 = view.getTop();
            fArr2 = this.A00;
        } else {
            int[] iArr = this.A01;
            view.getLocationInWindow(iArr);
            fArr2 = this.A00;
            C98245hbu.A03(fArr2);
            C98245hbu.A04(fArr2, -view.getScrollX(), -view.getScrollY());
            AbstractC98000hTP.A01(fArr, fArr2);
            f = iArr[0];
            f2 = iArr[1];
        }
        C98245hbu.A03(fArr2);
        C98245hbu.A04(fArr2, f, f2);
        AbstractC98000hTP.A01(fArr, fArr2);
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        float[] fArr4 = this.A00;
        AbstractC97485hHg.A01(matrix, fArr4);
        AbstractC98000hTP.A01(fArr, fArr4);
    }

    @Override // X.InterfaceC22784BOm
    public void AYw(View view, float[] fArr) {
        C98245hbu.A03(fArr);
        A00(view, fArr);
    }
}
