package X;

import android.graphics.Matrix;

/* renamed from: X.lZs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110242lZs implements InterfaceC101238ihz {
    public float A00;
    public float A01;
    public long A02;

    @Override // X.InterfaceC101238ihz
    public void AD9(Matrix matrix) {
        C65054Vlt.A13(matrix);
        float f = this.A00;
        float f2 = this.A01;
        long j = this.A02;
        long j2 = C97901hQi.A01;
        matrix.postSkew(f, f2, AbstractC27622Dw2.A02(j), C97901hQi.A00(j));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110242lZs) {
                C110242lZs c110242lZs = (C110242lZs) obj;
                if (Float.compare(this.A00, c110242lZs.A00) == 0 && Float.compare(this.A01, c110242lZs.A01) == 0) {
                    long j = this.A02;
                    long j2 = c110242lZs.A02;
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
        int A01 = C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A01);
        long j = this.A02;
        long j2 = C97901hQi.A01;
        return AbstractC27621Dw1.A01(j, A01);
    }
}
