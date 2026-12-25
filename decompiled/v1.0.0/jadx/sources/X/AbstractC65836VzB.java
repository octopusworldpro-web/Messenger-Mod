package X;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.VzB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65836VzB {
    public final Matrix A00 = new Matrix();

    public void A00(Matrix matrix, Path path) {
        if (this instanceof W2L) {
            W2L w2l = (W2L) this;
            Matrix matrix2 = ((AbstractC65836VzB) w2l).A00;
            matrix.invert(matrix2);
            path.transform(matrix2);
            RectF rectF = W2L.A06;
            rectF.set(w2l.A01, w2l.A05, w2l.A02, w2l.A00);
            path.arcTo(rectF, w2l.A03, w2l.A04, false);
        } else {
            C152947kH c152947kH = (C152947kH) this;
            Matrix matrix3 = ((AbstractC65836VzB) c152947kH).A00;
            matrix.invert(matrix3);
            path.transform(matrix3);
            path.lineTo(c152947kH.A00, c152947kH.A01);
        }
        path.transform(matrix);
    }
}
