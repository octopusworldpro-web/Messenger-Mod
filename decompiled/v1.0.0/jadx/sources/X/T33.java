package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* loaded from: classes12.dex */
public final class T33 extends AbstractC63663Jf {
    @Override // X.AbstractC63663Jf
    public void A01(Matrix matrix, Rect rect, float f, float f2, float f3, float f4, int i, int i2) {
        float f5 = rect.left;
        float f6 = rect.top;
        matrix.setScale(f3, f3);
        matrix.postTranslate((int) (f5 + 0.5f), (int) (f6 + 0.5f));
    }

    @Override // X.AbstractC63663Jf, X.InterfaceC51212jp
    public String Bhq() {
        return "ScaleTypeFitWidth";
    }
}
