package X;

/* renamed from: X.kcP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107235kcP {
    public static final float[] A0L = {0.0f, 0.1f, 0.25f, 0.5f, 1.0f, 2.0f};
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A09;
    public float A0A;
    public float A0B;
    public int A0D;
    public int A0E;
    public Runnable A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public final C107090kXO A0J;
    public final C107090kXO[] A0K;
    public float A07 = Float.NEGATIVE_INFINITY;
    public int A0C = 1;
    public float A08 = Float.POSITIVE_INFINITY;
    public float A06 = 1.0f;

    public C107235kcP() {
        C107090kXO[] c107090kXOArr = new C107090kXO[6];
        int i = 0;
        do {
            c107090kXOArr[i] = new C107090kXO();
            i++;
        } while (i < 6);
        this.A0K = c107090kXOArr;
        this.A0J = new C107090kXO();
        this.A0A = Float.NEGATIVE_INFINITY;
    }

    public final void A00(C107235kcP c107235kcP) {
        this.A0E = c107235kcP.A0E;
        this.A0D = c107235kcP.A0D;
        this.A07 = c107235kcP.A07;
        this.A02 = c107235kcP.A02;
        this.A0C = c107235kcP.A0C;
        this.A00 = c107235kcP.A00;
        this.A05 = c107235kcP.A05;
        this.A08 = c107235kcP.A08;
        this.A03 = c107235kcP.A03;
        this.A04 = c107235kcP.A04;
        this.A01 = c107235kcP.A01;
        this.A0B = c107235kcP.A0B;
        this.A09 = c107235kcP.A09;
        this.A0I = c107235kcP.A0I;
        this.A06 = c107235kcP.A06;
        this.A0H = c107235kcP.A0H;
        this.A0G = c107235kcP.A0G;
        C107090kXO[] c107090kXOArr = this.A0K;
        int i = 0;
        do {
            C107090kXO c107090kXO = c107090kXOArr[i];
            c107090kXO.A00();
            c107090kXO.A01(c107235kcP.A0K[i]);
            i++;
        } while (i < 6);
        C107090kXO c107090kXO2 = this.A0J;
        c107090kXO2.A00();
        c107090kXO2.A01(c107235kcP.A0J);
        this.A0A = c107235kcP.A0A;
    }

    public final boolean A01(C107232kcM c107232kcM, float f) {
        C65054Vlt.A17(c107232kcM, 1);
        if (f >= this.A08) {
            return false;
        }
        this.A08 = f;
        int i = this.A0E;
        int i2 = 0;
        do {
            if (c107232kcM.A07[i2] == i) {
                int i3 = (i2 * 108) + 87;
                int[] iArr = c107232kcM.A08;
                iArr[i3] = Float.floatToRawIntBits(Math.min(Float.intBitsToFloat(iArr[i3]), f));
                int[] iArr2 = c107232kcM.A09;
                iArr2[i2] = iArr2[i2] + 1;
            }
            i2++;
        } while (i2 < 160);
        return true;
    }
}
