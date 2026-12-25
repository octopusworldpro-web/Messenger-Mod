package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.Arrays;

/* renamed from: X.UYo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62012UYo {
    public static final C62012UYo A03 = new C62012UYo(new double[0], new double[0], 0.0d);
    public final double A00;
    public final double[] A01;
    public final double[] A02;

    public C62012UYo(double[] dArr, double[] dArr2, double d) {
        this.A02 = dArr;
        this.A01 = dArr2;
        this.A00 = d;
    }

    public static final void A00(Canvas canvas, Paint paint, Path path, double[] dArr, double[] dArr2) {
        int A06 = AbstractC166118Or.A06(paint, path, 1);
        int length = dArr.length / 6;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 * 6;
            int i4 = (int) dArr[i3];
            if (i4 == A06) {
                i += (int) dArr[i3 + 5];
                AbstractC51768PlK.A1O(paint);
                canvas.drawCircle((float) dArr[i3 + 2], (float) dArr[i3 + 3], (float) dArr[i3 + 4], paint);
            } else {
                path.rewind();
                int i5 = ((int) dArr[i3 + 5]) + i;
                while (i < i5) {
                    int i6 = i * 7;
                    float f = (float) dArr2[i6 + 1];
                    float f2 = (float) dArr2[i6 + 4];
                    int i7 = (int) dArr2[i6];
                    if (i7 == 0) {
                        path.moveTo(f, f2);
                    } else if (i7 == 1) {
                        path.lineTo(f, f2);
                    } else if (i7 == A06) {
                        path.cubicTo(f, f2, (float) dArr2[i6 + 2], (float) dArr2[i6 + 5], (float) dArr2[i6 + 3], (float) dArr2[i6 + 6]);
                    } else if (i7 == 3) {
                        path.close();
                    }
                    i++;
                }
                if (i4 == 1) {
                    AbstractC51768PlK.A1N(paint);
                    paint.setStrokeWidth((float) dArr[i3 + 1]);
                    AbstractC57879Sfy.A0u(paint);
                } else {
                    AbstractC51768PlK.A1O(paint);
                }
                canvas.drawPath(path, paint);
                i = i5;
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62012UYo) {
                C62012UYo c62012UYo = (C62012UYo) obj;
                if (this.A00 != c62012UYo.A00 || !Arrays.equals(this.A02, c62012UYo.A02) || !Arrays.equals(this.A01, c62012UYo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((Arrays.hashCode(this.A02) * 31) + Arrays.hashCode(this.A01)) * 31) + AbstractC76396anb.A01(this.A00);
    }
}
