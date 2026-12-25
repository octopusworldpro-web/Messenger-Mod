package X;

import android.util.SparseArray;

/* renamed from: X.lUp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109959lUp {
    public final float A00;
    public final SparseArray A01 = new SparseArray();
    public final C109892lTW A02;

    public C109959lUp(C109892lTW c109892lTW, float f) {
        this.A00 = f;
        this.A02 = c109892lTW;
    }

    public final Float A00(int i) {
        float f;
        Integer num;
        double cos;
        float f2;
        double pow;
        SparseArray sparseArray = this.A01;
        if (sparseArray.size() == 0) {
            return null;
        }
        int size = sparseArray.size();
        int i2 = -1;
        for (int i3 = 0; i3 < size && i > sparseArray.keyAt(i3); i3++) {
            i2 = i3;
        }
        if (i2 == -1) {
            f = ((C109588lOZ) sparseArray.valueAt(0)).A00;
        } else {
            int keyAt = sparseArray.keyAt(i2);
            f = ((C109588lOZ) sparseArray.valueAt(i2)).A00;
            C87288e6R c87288e6R = ((C109588lOZ) sparseArray.valueAt(i2)).A01;
            int i4 = i2 + 1;
            if (i4 < sparseArray.size()) {
                int keyAt2 = sparseArray.keyAt(i4);
                float f3 = ((C109588lOZ) sparseArray.valueAt(i4)).A00;
                float f4 = this.A00;
                if (f4 > 0.0f) {
                    f3 = f + (((((2.5f * f4) + f3) - f) % f4) - (f4 * 0.5f));
                }
                if (keyAt != keyAt2) {
                    float f5 = keyAt;
                    float f6 = (i - f5) / (keyAt2 - f5);
                    C65054Vlt.A13(c87288e6R);
                    try {
                        String A00 = AbstractC85298dVy.A00(c87288e6R.A00);
                        if (A00.equals(AnonymousClass000.A00(1306))) {
                            num = C0PC.A00;
                        } else if (A00.equals(AnonymousClass000.A00(1303))) {
                            num = C0PC.A01;
                        } else if (A00.equals(AnonymousClass000.A00(1293))) {
                            num = C0PC.A0C;
                        } else if (A00.equals(AnonymousClass000.A00(1304))) {
                            num = C0PC.A0N;
                        } else if (A00.equals(AnonymousClass000.A00(1305))) {
                            num = C0PC.A0Y;
                        } else if (A00.equals(AnonymousClass000.A00(1294))) {
                            num = C0PC.A0j;
                        } else if (A00.equals(AnonymousClass000.A00(1292))) {
                            num = C0PC.A0u;
                        } else if (A00.equals(AnonymousClass000.A00(1291))) {
                            num = C0PC.A15;
                        } else if (A00.equals(AnonymousClass000.A00(1314))) {
                            num = C0PC.A1G;
                        } else if (A00.equals(AnonymousClass000.A00(1311))) {
                            num = C0PC.A1M;
                        } else if (A00.equals(AnonymousClass000.A00(1309))) {
                            num = C0PC.A02;
                        } else if (A00.equals(AnonymousClass000.A00(1312))) {
                            num = C0PC.A03;
                        } else if (A00.equals(AnonymousClass000.A00(1313))) {
                            num = C0PC.A04;
                        } else if (A00.equals(AnonymousClass000.A00(1310))) {
                            num = C0PC.A05;
                        } else if (A00.equals(AnonymousClass000.A00(1308))) {
                            num = C0PC.A06;
                        } else if (A00.equals(AnonymousClass000.A00(1307))) {
                            num = C0PC.A07;
                        } else if (A00.equals(AnonymousClass000.A00(1302))) {
                            num = C0PC.A08;
                        } else if (A00.equals(AnonymousClass000.A00(1299))) {
                            num = C0PC.A09;
                        } else if (A00.equals(AnonymousClass000.A00(1297))) {
                            num = C0PC.A0A;
                        } else if (A00.equals(AnonymousClass000.A00(1300))) {
                            num = C0PC.A0B;
                        } else if (A00.equals(AnonymousClass000.A00(1301))) {
                            num = C0PC.A0D;
                        } else if (A00.equals(AnonymousClass000.A00(1298))) {
                            num = C0PC.A0E;
                        } else if (A00.equals(AnonymousClass000.A00(1296))) {
                            num = C0PC.A0F;
                        } else if (A00.equals(AnonymousClass000.A00(1295))) {
                            num = C0PC.A0G;
                        } else if (A00.equals("LINEAR")) {
                            num = C0PC.A0H;
                        } else if (A00.equals("CONSTANT")) {
                            num = C0PC.A0I;
                        } else if (A00.equals("TRIANGLE")) {
                            num = C0PC.A0J;
                        } else if (A00.equals("STEP")) {
                            num = C0PC.A0K;
                        } else if (A00.equals("EASE_IN")) {
                            num = C0PC.A0L;
                        } else if (A00.equals("EASE_OUT")) {
                            num = C0PC.A0M;
                        } else if (A00.equals("EASE_IN_OUT")) {
                            num = C0PC.A0O;
                        } else {
                            if (!A00.equals("INVALID")) {
                                throw AnonymousClass001.A0P(A00);
                            }
                            num = C0PC.A0P;
                        }
                        switch (num.intValue()) {
                            case 0:
                                cos = 1.0d - Math.cos((f6 * 3.141592653589793d) / 2.0d);
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 1:
                            case 28:
                                cos = Math.pow(f6, 2.0d);
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 2:
                                cos = Math.pow(f6, 3.0d);
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 3:
                                cos = Math.pow(f6, 4.0d);
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 4:
                                cos = Math.pow(f6, 5.0d);
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 5:
                                f2 = 0.0f;
                                if (f6 != 0.0f) {
                                    cos = Math.pow(2.0d, (f6 * 10.0d) - 10.0d);
                                    f2 = (float) cos;
                                }
                                f6 = f2;
                                break;
                            case 6:
                                cos = 1.0d - Math.sqrt(1.0d - (f6 * f6));
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 7:
                                f2 = 1.0f - C110065lX1.A02(1.0f - f6);
                                f6 = f2;
                                break;
                            case 8:
                                cos = Math.sin((f6 * 3.141592653589793d) / 2.0d);
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 9:
                            case 29:
                                f2 = C110065lX1.A01(2.0d, f6);
                                f6 = f2;
                                break;
                            case 10:
                                f2 = C110065lX1.A01(3.0d, f6);
                                f6 = f2;
                                break;
                            case 11:
                                f2 = C110065lX1.A01(4.0d, f6);
                                f6 = f2;
                                break;
                            case 12:
                                f2 = C110065lX1.A01(5.0d, f6);
                                f6 = f2;
                                break;
                            case 13:
                                f2 = 1.0f;
                                if (f6 != 1.0f) {
                                    cos = 1.0d - Math.pow(2.0d, f6 * (-10.0d));
                                    f2 = (float) cos;
                                }
                                f6 = f2;
                                break;
                            case 14:
                                double d = f6 - 1.0d;
                                cos = Math.sqrt(1.0d - (d * d));
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 15:
                                f2 = C110065lX1.A02(f6);
                                f6 = f2;
                                break;
                            case 16:
                                cos = (-(Math.cos(f6 * 3.141592653589793d) - 1.0d)) / 2.0d;
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 17:
                            case 30:
                                f2 = C110065lX1.A00(2.0d, f6);
                                f6 = f2;
                                break;
                            case 18:
                                f2 = C110065lX1.A00(3.0d, f6);
                                f6 = f2;
                                break;
                            case 19:
                                f2 = C110065lX1.A00(4.0d, f6);
                                f6 = f2;
                                break;
                            case 20:
                                f2 = C110065lX1.A00(5.0d, f6);
                                f6 = f2;
                                break;
                            case 21:
                                f2 = 0.0f;
                                if (f6 != 0.0f) {
                                    f2 = 1.0f;
                                    if (f6 != 1.0f) {
                                        pow = f6 < 0.5f ? Math.pow(2.0d, (f6 * 20.0d) - 10.0d) : 2.0d - Math.pow(2.0d, (f6 * (-20.0d)) + 10.0d);
                                        cos = pow / 2.0d;
                                        f2 = (float) cos;
                                    }
                                }
                                f6 = f2;
                                break;
                            case 22:
                                double d2 = f6;
                                if (d2 < 0.5d) {
                                    double d3 = d2 * 2.0d;
                                    pow = 1.0d - Math.sqrt(1.0d - (d3 * d3));
                                } else {
                                    double d4 = (d2 * (-2.0d)) + 2.0d;
                                    pow = 1.0d + Math.sqrt(1.0d - (d4 * d4));
                                }
                                cos = pow / 2.0d;
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 23:
                                float f7 = f6 * 2.0f;
                                f2 = (f6 < 0.5f ? 1.0f - C110065lX1.A02(1.0f - f7) : 1.0f + C110065lX1.A02(f7 - 1.0f)) / 2.0f;
                                f6 = f2;
                                break;
                            case 24:
                                break;
                            case 25:
                            default:
                                f6 = 0.0f;
                                break;
                            case 26:
                                double d5 = f6;
                                cos = d5 > 0.5d ? (1.0d - d5) * 2.0d : d5 * 2.0d;
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                            case 27:
                                double d6 = f6;
                                cos = d6 < 0.25d ? 0.0d : 1.0d * (d6 < 0.5d ? 0.33d : d6 < 0.75d ? 0.66d : 1.0d);
                                f2 = (float) cos;
                                f6 = f2;
                                break;
                        }
                        f += (f3 - f) * f6;
                    } catch (IllegalArgumentException e) {
                        throw new UnsupportedOperationException(AnonymousClass001.A0v(c87288e6R, "InterpolationCurve not supported: ").toString(), e);
                    }
                }
            }
        }
        return Float.valueOf(f);
    }
}
