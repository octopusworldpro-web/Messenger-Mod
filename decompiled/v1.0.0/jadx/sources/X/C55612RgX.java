package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.RgX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55612RgX implements InterfaceC51212jp {
    @Override // X.InterfaceC51212jp
    public String Bhq() {
        return "moment_orientation";
    }

    @Override // X.InterfaceC51212jp
    public Matrix DlA(Matrix matrix, Rect rect, float f, float f2, int i, int i2) {
        C65054Vlt.A13(matrix);
        C65054Vlt.A14(rect);
        if (i <= 0 || i2 <= 0 || rect.isEmpty()) {
            matrix.reset();
            return matrix;
        }
        Matrix DlA = (i < i2 ? InterfaceC51212jp.A01 : InterfaceC51212jp.A05).DlA(matrix, rect, f, f2, i, i2);
        C65054Vlt.A0r(DlA);
        return DlA;
    }
}
