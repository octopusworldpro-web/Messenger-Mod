package X;

import android.graphics.Matrix;

/* renamed from: X.lZp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110239lZp implements InterfaceC101238ihz {
    public float A00;
    public long A01;

    @Override // X.InterfaceC101238ihz
    public void AD9(Matrix matrix) {
        C65054Vlt.A13(matrix);
        float f = this.A00;
        long j = this.A01;
        long j2 = C97901hQi.A01;
        matrix.postRotate(f, AbstractC27622Dw2.A02(j), C97901hQi.A00(j));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110239lZp) {
                C110239lZp c110239lZp = (C110239lZp) obj;
                if (Float.compare(this.A00, c110239lZp.A00) == 0) {
                    long j = this.A01;
                    long j2 = c110239lZp.A01;
                    long j3 = C97901hQi.A01;
                    if (j == j2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int floatToIntBits = Float.floatToIntBits(this.A00) * 31;
        long j = this.A01;
        long j2 = C97901hQi.A01;
        return AbstractC27621Dw1.A01(j, floatToIntBits);
    }
}
