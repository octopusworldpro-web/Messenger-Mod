package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.6hX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130316hX implements InterfaceC51212jp {
    public int A00;
    public int A01 = 1;
    public InterfaceC51212jp A02;
    public SU5 A03;
    public final RXP A04;
    public final SU4 A05;

    public C130316hX(SU4 su4) {
        this.A05 = su4;
        RXP rxp = new RXP();
        rxp.A09 = this;
        this.A04 = rxp;
    }

    @Override // X.InterfaceC51212jp
    public String Bhq() {
        return "ZoomableScaleType";
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0052, code lost:
    
        if (r2.bottom == r20) goto L14;
     */
    @Override // X.InterfaceC51212jp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Matrix DlA(Matrix matrix, Rect rect, float f, float f2, int i, int i2) {
        boolean A1V = AbstractC213719y.A1V(matrix, rect);
        this.A00++;
        try {
            InterfaceC51212jp interfaceC51212jp = this.A02;
            if (interfaceC51212jp != null) {
                float[] fArr = new float[9];
                Matrix DlA = interfaceC51212jp.DlA(matrix, rect, f, f2, i, i2);
                C65054Vlt.A0r(DlA);
                DlA.getValues(fArr);
                RXP rxp = this.A04;
                float f3 = fArr[A1V ? 1 : 0];
                rxp.A02 = f3;
                rxp.A07 = f3;
            }
            RXP rxp2 = this.A04;
            RectF rectF = new RectF(rect);
            RectF rectF2 = rxp2.A0P;
            if (!rectF2.isEmpty()) {
                RectF rectF3 = rxp2.A0N;
                if (rectF3.right == i) {
                    if (rectF2.equals(rectF)) {
                    }
                }
            }
            rectF2.set(rectF);
            RectF rectF4 = rxp2.A0N;
            rectF4.set(0.0f, 0.0f, i, i2);
            Matrix matrix2 = rxp2.A0K;
            matrix2.reset();
            float width = rectF4.width();
            float width2 = rectF2.width();
            float f4 = (width < width2 || width2 == 0.0f) ? 1.0f : width2 / width;
            float height = rectF4.height();
            float height2 = rectF2.height();
            float min = Math.min(f4, (height < height2 || height2 == 0.0f) ? 1.0f : height2 / height);
            rxp2.A01 = min;
            float f5 = rxp2.A02;
            if (f5 != 0.0f) {
                min = f5;
            }
            matrix2.setScale(min, min);
            RXP.A07(matrix2, rxp2);
            matrix2.getValues(rxp2.A0S);
            if (rxp2.A0D) {
                Matrix matrix3 = rxp2.A0M;
                float[] fArr2 = rxp2.A0U;
                matrix3.setValues(fArr2);
                RXP.A07(matrix3, rxp2);
                matrix3.getValues(fArr2);
                matrix2 = rxp2.A0J;
                RXP.A07(matrix2, rxp2);
            }
            RXP.A02(matrix2, rxp2);
            matrix.set(rxp2.A0J);
            return matrix;
        } finally {
            this.A00--;
        }
    }
}
