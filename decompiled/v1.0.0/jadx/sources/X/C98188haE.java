package X;

/* renamed from: X.haE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98188haE {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public Integer A0B;
    public Integer A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public final float[] A0G;
    public final float[] A0H;
    public final float[] A0I = new float[32];
    public final float[] A0J = new float[32];
    public final Integer[] A0K;

    public C98188haE() {
        Integer num;
        Integer[] numArr = new Integer[32];
        int i = 0;
        do {
            num = C0PC.A00;
            numArr[i] = num;
            i++;
        } while (i < 32);
        this.A0K = numArr;
        this.A09 = 1.0f;
        this.A0C = num;
        this.A0G = new float[32];
        this.A0H = new float[32];
        this.A0D = true;
        this.A0A = 16.0f;
    }

    public static final float A00(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return C1IJ.A02(f);
        }
        return 0.0f;
    }

    private final float A01(float f, float f2) {
        return (((float) ((Math.sin(((this.A06 / 1.5f) + f2) * 6.283185307179586d) + 1.0d) / 2.0d)) * (f - 0.15f)) + 0.15f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C98188haE c98188haE) {
        float[] fArr;
        float[] fArr2;
        float f;
        float min;
        float min2;
        float A01;
        float f2;
        boolean A1L;
        int i = 0;
        if (c98188haE.A0C == C0PC.A0Y && (A1L = AbstractC213719y.A1L((c98188haE.A01 > 0.15f ? 1 : (c98188haE.A01 == 0.15f ? 0 : -1)))) != c98188haE.A0D) {
            c98188haE.A0D = A1L;
            A03(c98188haE, 0.2f);
        }
        do {
            Integer[] numArr = c98188haE.A0K;
            numArr[i] = C0PC.A00;
            switch (c98188haE.A0C.intValue()) {
                case 0:
                    fArr = c98188haE.A0I;
                    fArr[i] = 0.0f;
                    fArr2 = c98188haE.A0J;
                    fArr2[i] = 0.0f;
                    if (c98188haE.A0F) {
                        float A00 = A00(c98188haE.A08 / c98188haE.A07);
                        float f3 = A00 * A00 * (3.0f - (A00 * 2.0f));
                        float f4 = c98188haE.A0G[i];
                        AbstractC92360fap.A1S(fArr, i, fArr[i] - f4, f3, f4);
                        float f5 = c98188haE.A0H[i];
                        AbstractC92360fap.A1S(fArr2, i, fArr2[i] - f5, f3, f5);
                    }
                    i++;
                    break;
                case 1:
                    min2 = 0.1f;
                    fArr = c98188haE.A0I;
                    fArr[i] = 0.0f;
                    fArr2 = c98188haE.A0J;
                    fArr2[i] = min2;
                    if (c98188haE.A0F) {
                    }
                    i++;
                    break;
                case 2:
                    float A002 = A00(c98188haE.A02);
                    float f6 = 0.0f;
                    if (A002 != 0.0f && A002 != 1.0f) {
                        int i2 = 0;
                        float f7 = 1.0f;
                        while (true) {
                            float f8 = (f6 + f7) / 2.0f;
                            if (i2 < 20) {
                                float f9 = 1.0f - f8;
                                float f10 = 3.0f * f9;
                                if ((f9 * f10 * f8 * 0.14f) + (f10 * f8 * f8 * 0.34f) + (f8 * f8 * f8) < A002) {
                                    f6 = f8;
                                } else {
                                    f7 = f8;
                                }
                                i2++;
                            } else {
                                float f11 = 1.0f - f8;
                                A002 = 1.0f - ((f11 * f11) * f11);
                            }
                        }
                    }
                    f = 16.0f * A002;
                    min = Math.min(0.429f, (A002 * 0.47f) + 0.1f);
                    min2 = Math.min(0.25f, min);
                    fArr = c98188haE.A0I;
                    fArr[i] = f;
                    fArr2 = c98188haE.A0J;
                    fArr2[i] = min2;
                    if (c98188haE.A0F) {
                    }
                    i++;
                    break;
                case 3:
                    float A012 = c98188haE.A0E ? 0.45f : c98188haE.A01(0.7f, 0.0f);
                    f = 16.0f * A012;
                    min = Math.min(0.429f, (A012 * 0.47f) + 0.1f);
                    min2 = Math.min(0.25f, min);
                    fArr = c98188haE.A0I;
                    fArr[i] = f;
                    fArr2 = c98188haE.A0J;
                    fArr2[i] = min2;
                    if (c98188haE.A0F) {
                    }
                    i++;
                    break;
                case 4:
                    float A003 = AbstractC166108Oq.A00(i * 11.25f, c98188haE.A00) % 360.0f;
                    float min3 = Math.min(A003, 360.0f - A003);
                    if (min3 <= 45.0f) {
                        float f12 = min3 / 45.0f;
                        float f13 = 1.5f - f12;
                        numArr[i] = C0PC.A01;
                        float f14 = c98188haE.A01;
                        if (f14 <= 0.15f) {
                            fArr = c98188haE.A0I;
                            if (!c98188haE.A0E) {
                                f13 = c98188haE.A01(f13, 0.0f);
                            }
                            fArr[i] = f13 * 16.0f;
                            fArr2 = c98188haE.A0J;
                            fArr2[i] = 1.0f;
                            if (c98188haE.A0F) {
                            }
                            i++;
                            break;
                        } else {
                            float A004 = A00((f14 - 0.15f) / 0.85f);
                            float A005 = A004 >= 1.0f ? 1.0f : A00((A004 - (0.6f * f12)) / 0.4f);
                            fArr = c98188haE.A0I;
                            fArr[i] = f13 * 16.0f * ((0.7f * A005) + 0.3f);
                            float f15 = 1.0f - (f12 * 0.75f);
                            fArr2 = c98188haE.A0J;
                            AbstractC92360fap.A1S(fArr2, i, 1.0f - f15, A005, f15);
                            if (c98188haE.A0F) {
                            }
                            i++;
                        }
                    }
                    min2 = 0.1f;
                    fArr = c98188haE.A0I;
                    fArr[i] = 0.0f;
                    fArr2 = c98188haE.A0J;
                    fArr2[i] = min2;
                    if (c98188haE.A0F) {
                    }
                    i++;
                    break;
                case 5:
                    float A006 = A00(Math.min(32.0f * c98188haE.A01, 31.0f) - i);
                    float f16 = (0.55f * A006) + 0.45f;
                    float min4 = Math.min(0.429f, (f16 * 0.47f) + 0.1f);
                    fArr = c98188haE.A0I;
                    fArr[i] = 16.0f * f16;
                    fArr2 = c98188haE.A0J;
                    fArr2[i] = min4;
                    if (A006 >= 1.0f) {
                        numArr[i] = C0PC.A01;
                        fArr2[i] = 1.0f;
                    }
                    if (c98188haE.A0F) {
                    }
                    i++;
                    break;
                case 6:
                    fArr = c98188haE.A0I;
                    fArr[i] = 16.0f;
                    fArr2 = c98188haE.A0J;
                    fArr2[i] = 1.0f;
                    numArr[i] = C0PC.A01;
                    if (c98188haE.A0F) {
                    }
                    i++;
                    break;
                case 7:
                    numArr[i] = C0PC.A0C;
                    boolean z = c98188haE.A0E;
                    if (!z) {
                        float f17 = c98188haE.A03;
                        if (f17 < 0.4f) {
                            fArr = c98188haE.A0I;
                            float f18 = c98188haE.A0G[i];
                            float f19 = c98188haE.A0A;
                            float A007 = A00(f17 / 0.25f);
                            AbstractC92360fap.A1S(fArr, i, f19 - f18, A007 * A007 * (3.0f - (A007 * 2.0f)), f18);
                            fArr2 = c98188haE.A0J;
                            fArr2[i] = 0.25f;
                            float A008 = A00((c98188haE.A03 - 0.25f) / 0.15f);
                            f2 = A008 * A008 * (3.0f - (A008 * 2.0f));
                            c98188haE.A09 = f2;
                            if (c98188haE.A0F) {
                            }
                            i++;
                            break;
                        }
                    }
                    if (z) {
                        A01 = 0.7f;
                    } else {
                        A01 = c98188haE.A01(0.7f, i % 2 == 0 ? 0.0f : 0.5f);
                    }
                    fArr = c98188haE.A0I;
                    fArr[i] = 16.0f * A01;
                    fArr2 = c98188haE.A0J;
                    f2 = 1.0f;
                    fArr2[i] = Math.min(1.0f, ((A01 / 0.7f) * 0.9f) + 0.1f);
                    c98188haE.A09 = f2;
                    if (c98188haE.A0F) {
                    }
                    i++;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } while (i < 32);
    }

    public static final void A03(C98188haE c98188haE, float f) {
        AbstractC65055Vlu.A0f(c98188haE.A0I, 0, c98188haE.A0G, 0, 32);
        AbstractC65055Vlu.A0f(c98188haE.A0J, 0, c98188haE.A0H, 0, 32);
        c98188haE.A0F = !c98188haE.A0E;
        c98188haE.A08 = 0.0f;
        c98188haE.A07 = f;
    }
}
