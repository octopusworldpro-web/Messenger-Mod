package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e60, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87269e60 {
    public static final boolean A00(double d, double d2) {
        return Math.abs(d) <= Double.MAX_VALUE && Math.abs(d2) <= Double.MAX_VALUE && d > 0.0d && d < 1.0d && d2 > 0.0d;
    }

    public static final double[] A01(double[] dArr) {
        int length = dArr.length;
        if (length > 1) {
            Arrays.sort(dArr);
        }
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (i == 0 || dArr[i2] > dArr[i - 1]) {
                dArr[i] = dArr[i2];
                i++;
            }
        }
        double[] copyOf = Arrays.copyOf(dArr, i);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }

    public static final double[][] A02(String str) {
        Double A1Z;
        List A1D = AbstractC27628Dw9.A1D(str, new char[]{';'}, 0);
        if (A1D.size() <= 16) {
            double[] dArr = new double[A1D.size()];
            double[] dArr2 = new double[A1D.size()];
            int size = A1D.size();
            for (int i = 0; i < size; i++) {
                List A1C = AbstractC27628Dw9.A1C((CharSequence) A1D.get(i), new char[1], 44);
                if (A1C.size() == 2 && (A1Z = AbstractC65652Vw7.A1Z(C5NA.A0y(AbstractC213519w.A0w(A1C, 0)))) != null) {
                    double doubleValue = A1Z.doubleValue();
                    Double A1Z2 = AbstractC65652Vw7.A1Z(C5NA.A0y(AbstractC213519w.A0w(A1C, 1)));
                    if (A1Z2 != null) {
                        double doubleValue2 = A1Z2.doubleValue();
                        if (A00(doubleValue, doubleValue2)) {
                            if (i > 0) {
                                int i2 = i - 1;
                                if (doubleValue > dArr[i2] && doubleValue2 >= dArr2[i2]) {
                                }
                            }
                            dArr[i] = doubleValue;
                            dArr2[i] = doubleValue2;
                        }
                    }
                }
            }
            return new double[][]{dArr, dArr2};
        }
        return null;
    }

    public final C87044e0x A03(Integer num, double[] dArr, double[][] dArr2, double[][] dArr3) {
        int i;
        double[] A01;
        int length = dArr.length;
        if (length == 0) {
            length = 1;
        }
        if (length <= 8 && dArr2.length == length && dArr3.length == length) {
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    int i3 = length + 1;
                    int[] iArr = new int[i3];
                    int i4 = 0;
                    do {
                        double[] dArr4 = dArr2[i4];
                        double[] dArr5 = dArr3[i4];
                        if (dArr4.length != 0 && dArr4.length <= 16 && dArr5.length == dArr4.length) {
                            int length2 = dArr4.length;
                            for (int i5 = 0; i5 < length2; i5++) {
                                if (A00(dArr4[i5], dArr5[i5])) {
                                    if (i5 > 0) {
                                        int i6 = i5 - 1;
                                        if (dArr4[i5] <= dArr4[i6] || dArr5[i5] < dArr5[i6]) {
                                            return null;
                                        }
                                    }
                                }
                            }
                            i = i4 + 1;
                            iArr[i] = iArr[i4] + dArr4.length;
                            i4 = i;
                        }
                    } while (i < length);
                    int i7 = iArr[length];
                    double[] dArr6 = new double[i7];
                    double[] dArr7 = new double[i7];
                    int i8 = 0;
                    do {
                        double[] dArr8 = dArr2[i8];
                        System.arraycopy(dArr8, 0, dArr6, iArr[i8], dArr8.length);
                        double[] dArr9 = dArr3[i8];
                        System.arraycopy(dArr9, 0, dArr7, iArr[i8], dArr9.length);
                        i8++;
                    } while (i8 < length);
                    double[] dArr10 = new double[length];
                    for (int i9 = 0; i9 < length; i9++) {
                        dArr10[i9] = Math.log(dArr[i9]);
                    }
                    C87044e0x c87044e0x = new C87044e0x();
                    c87044e0x.A06 = dArr10;
                    c87044e0x.A08 = iArr;
                    c87044e0x.A05 = dArr6;
                    c87044e0x.A04 = dArr7;
                    c87044e0x.A02 = num;
                    int i10 = i3 - 1;
                    c87044e0x.A01 = i10;
                    int i11 = i10 * 2;
                    int i12 = i11 - 1;
                    c87044e0x.A00 = i12;
                    c87044e0x.A07 = new int[i11];
                    double[][] dArr11 = new double[i12][];
                    int i13 = 0;
                    for (int i14 = 0; i14 < i12; i14++) {
                        int i15 = i14 / 2;
                        int i16 = i14 % 2;
                        double[] dArr12 = c87044e0x.A05;
                        if (i16 == 0) {
                            int[] iArr2 = c87044e0x.A08;
                            int i17 = iArr2[i15];
                            int i18 = iArr2[i15 + 1];
                            C65054Vlt.A17(dArr12, 0);
                            AbstractC92389fbM.A0v(i18, dArr12.length);
                            A01 = Arrays.copyOfRange(dArr12, i17, i18);
                            C65054Vlt.A0r(A01);
                        } else {
                            int[] iArr3 = c87044e0x.A08;
                            int i19 = iArr3[i15];
                            int i20 = i15 + 1;
                            int i21 = iArr3[i20];
                            C65054Vlt.A17(dArr12, 0);
                            AbstractC92389fbM.A0v(i21, dArr12.length);
                            double[] copyOfRange = Arrays.copyOfRange(dArr12, i19, i21);
                            C65054Vlt.A0r(copyOfRange);
                            double[] dArr13 = c87044e0x.A05;
                            int[] iArr4 = c87044e0x.A08;
                            int i22 = iArr4[i20];
                            int i23 = iArr4[i20 + 1];
                            C65054Vlt.A17(dArr13, 0);
                            AbstractC92389fbM.A0v(i23, dArr13.length);
                            double[] copyOfRange2 = Arrays.copyOfRange(dArr13, i22, i23);
                            C65054Vlt.A0r(copyOfRange2);
                            int length3 = copyOfRange.length;
                            int length4 = copyOfRange2.length;
                            double[] copyOf = Arrays.copyOf(copyOfRange, length3 + length4);
                            System.arraycopy(copyOfRange2, 0, copyOf, length3, length4);
                            C65054Vlt.A16(copyOf);
                            if (c87044e0x.A02 == C0PC.A00) {
                                A01 = A01(copyOf);
                            } else {
                                int length5 = copyOf.length;
                                if (length5 > 1) {
                                    Arrays.sort(copyOf);
                                }
                                double[] dArr14 = new double[length5 * 8];
                                int i24 = 0;
                                int i25 = 0;
                                while (i24 < length5) {
                                    int i26 = i25 + 1;
                                    dArr14[i25] = copyOf[i24];
                                    int i27 = i24 + 1;
                                    if (i27 < length5) {
                                        double d = copyOf[i27];
                                        double d2 = copyOf[i24];
                                        if (d > d2) {
                                            double d3 = d - d2;
                                            int i28 = 1;
                                            do {
                                                dArr14[i26] = copyOf[i24] + ((i28 * d3) / 8.0d);
                                                i28++;
                                                i26++;
                                            } while (i28 < 8);
                                        }
                                    }
                                    i24 = i27;
                                    i25 = i26;
                                }
                                double[] copyOf2 = Arrays.copyOf(dArr14, i25);
                                C65054Vlt.A0r(copyOf2);
                                A01 = A01(copyOf2);
                            }
                        }
                        dArr11[i14] = A01;
                        i13 += A01.length;
                    }
                    c87044e0x.A03 = new double[i13];
                    int i29 = c87044e0x.A00;
                    int i30 = 0;
                    for (int i31 = 0; i31 < i29; i31++) {
                        double[] dArr15 = dArr11[i31];
                        if (dArr15 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c87044e0x.A07[i31] = i30;
                        double[] dArr16 = c87044e0x.A03;
                        int length6 = dArr15.length;
                        System.arraycopy(dArr15, 0, dArr16, i30, length6);
                        i30 += length6;
                    }
                    c87044e0x.A07[c87044e0x.A00] = i30;
                    double[] dArr17 = c87044e0x.A03;
                    double[] copyOf3 = Arrays.copyOf(dArr17, dArr17.length);
                    C65054Vlt.A0r(copyOf3);
                    A01(copyOf3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c87044e0x;
                }
                double d4 = dArr[i2];
                if (Math.abs(d4) > Double.MAX_VALUE || d4 <= 0.0d || (i2 > 0 && d4 <= dArr[i2 - 1])) {
                    break;
                }
                i2++;
            }
        }
        return null;
    }
}
