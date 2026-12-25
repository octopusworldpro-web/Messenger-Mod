package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.5J4, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5J4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5J4(Function1 function1, int i, int i2, int i3, int i4) {
        super(1);
        this.$t = i4;
        this.A01 = i;
        this.A02 = i2;
        this.A03 = function1;
        this.A00 = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        double d;
        int i = this.$t;
        C99494wY c99494wY = (C99494wY) obj;
        C65054Vlt.A13(c99494wY);
        java.util.Map map = c99494wY.A00;
        double[] dArr = (double[]) AnonymousClass001.A0X(map, this.A01);
        int i2 = this.A02;
        switch (i) {
            case 0:
                double[] dArr2 = (double[]) AnonymousClass001.A0X(map, i2);
                if (dArr != null && dArr2 != null) {
                    d = 0.0d;
                    for (int i3 = 0; i3 < this.A00; i3++) {
                        d += dArr[i3] * dArr2[i3];
                    }
                    return Double.valueOf(d);
                }
                break;
            case 1:
                double[] dArr3 = (double[]) AnonymousClass001.A0X(map, i2);
                if (dArr != null && dArr3 != null) {
                    d = 0.0d;
                    double d2 = 0.0d;
                    double d3 = 0.0d;
                    int i4 = 0;
                    while (true) {
                        int i5 = this.A00;
                        if (i4 >= i5) {
                            double d4 = i5;
                            double d5 = d2 / d4;
                            double d6 = d3 / d4;
                            double d7 = 0.0d;
                            double d8 = 0.0d;
                            double d9 = 0.0d;
                            for (int i6 = 0; i6 < i5; i6++) {
                                double d10 = dArr[i6] - d5;
                                double d11 = dArr3[i6] - d6;
                                d9 += d10 * d11;
                                d7 += d10 * d10;
                                d8 += d11 * d11;
                            }
                            double sqrt = Math.sqrt(d7 * d8);
                            if (sqrt != 0.0d) {
                                double d12 = d9 / sqrt;
                                if (Double.isNaN(d12) || Double.isInfinite(d12)) {
                                    d12 = 0.0d;
                                }
                                d = d12;
                            }
                            return Double.valueOf(d);
                        }
                        d2 += dArr[i4];
                        d3 += dArr3[i4];
                        i4++;
                    }
                }
                break;
            default:
                double[] dArr4 = (double[]) AnonymousClass001.A0X(map, i2);
                if (dArr != null && dArr4 != null) {
                    int i7 = this.A00;
                    double[] dArr5 = new double[i7];
                    for (int i8 = 0; i8 < i7; i8++) {
                        dArr5[i8] = dArr[i8] - dArr4[i8];
                    }
                    double d13 = 0.0d;
                    for (int i9 = 0; i9 < i7; i9++) {
                        double d14 = dArr5[i9];
                        d13 += d14 * d14;
                    }
                    d = Math.sqrt(d13);
                    return Double.valueOf(d);
                }
                break;
        }
        return ((Function1) this.A03).invoke(c99494wY);
    }
}
