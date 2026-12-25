package X;

import android.graphics.Matrix;
import java.util.List;

/* renamed from: X.hy3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99178hy3 implements InterfaceC101238ihz {
    public static final C99178hy3 A07 = new C99178hy3(C92368fay.A00, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f);
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final List A06;

    public C99178hy3(List list, float f, float f2, float f3, float f4, float f5, float f6) {
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
        this.A04 = f5;
        this.A05 = f6;
        this.A06 = list;
    }

    @Override // X.InterfaceC101238ihz
    public void AD9(Matrix matrix) {
        C65054Vlt.A17(matrix, 0);
        Matrix A0C = AbstractC51768PlK.A0C();
        float[] fArr = {this.A00, this.A02, this.A04, this.A01, this.A03, this.A05, 0.0f, 0.0f, 0.0f};
        A0C.getValues(fArr);
        A0C.setValues(fArr);
        List list = this.A06;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC101238ihz) list.get(i)).AD9(A0C);
        }
        matrix.postConcat(A0C);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99178hy3) {
                C99178hy3 c99178hy3 = (C99178hy3) obj;
                if (Float.compare(this.A00, c99178hy3.A00) != 0 || Float.compare(this.A01, c99178hy3.A01) != 0 || Float.compare(this.A02, c99178hy3.A02) != 0 || Float.compare(this.A03, c99178hy3.A03) != 0 || Float.compare(this.A04, c99178hy3.A04) != 0 || Float.compare(this.A05, c99178hy3.A05) != 0 || !this.A06.equals(c99178hy3.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01), this.A02), this.A03), this.A04), this.A05));
    }
}
