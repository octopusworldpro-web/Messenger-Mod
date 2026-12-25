package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.kcM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107232kcM {
    public int A00;
    public float[] A01;
    public final byte[] A02;
    public final byte[] A03;
    public final int[] A04;
    public final int[] A05;
    public final int[] A06;
    public final int[] A07;
    public final int[] A08 = new int[17280];
    public final int[] A09 = new int[SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER];
    public final int[] A0A;

    public C107232kcM(byte[] bArr, float[] fArr, int[] iArr) {
        this.A0A = iArr;
        this.A03 = bArr;
        this.A01 = fArr;
        int[] iArr2 = new int[SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER];
        int i = 0;
        do {
            iArr2[i] = -1;
            i++;
        } while (i < 160);
        this.A07 = iArr2;
        this.A02 = new byte[bArr.length];
        this.A04 = new int[64];
        this.A06 = new int[64];
        this.A05 = new int[64];
    }

    public static final boolean A00(C107232kcM c107232kcM, float f, float f2, int i, int i2) {
        float intBitsToFloat = Float.intBitsToFloat(c107232kcM.A0A[i * 20]);
        float intBitsToFloat2 = Float.intBitsToFloat(c107232kcM.A08[(i2 * 108) + 87]);
        float[] fArr = c107232kcM.A01;
        return intBitsToFloat <= f2 && intBitsToFloat < intBitsToFloat2 && f <= intBitsToFloat2 + 0.35f && f <= (fArr != null ? fArr[i] : Float.POSITIVE_INFINITY);
    }

    public final void A01(int i) {
        for (int i2 = 0; i2 < 160; i2++) {
            int[] iArr = this.A07;
            if (iArr[i2] == i) {
                iArr[i2] = -1;
            }
        }
        int i3 = this.A00;
        for (int i4 = 0; i4 < i3; i4++) {
            int[] iArr2 = this.A04;
            if (iArr2[i4] == i) {
                int i5 = i4 + 1;
                System.arraycopy(iArr2, i5, iArr2, i4, i3 - i5);
                int[] iArr3 = this.A06;
                AbstractC65055Vlu.A0g(iArr3, iArr3, i4, i5, this.A00);
                int[] iArr4 = this.A05;
                AbstractC65055Vlu.A0g(iArr4, iArr4, i4, i5, this.A00);
                this.A00--;
                return;
            }
        }
    }

    public final void A02(C107011kV2 c107011kV2, int i) {
        C65054Vlt.A14(c107011kV2);
        int i2 = c107011kV2.A02;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = c107011kV2.A04[i3];
            int i5 = i3 * 108;
            i3++;
            AbstractC65055Vlu.A0g(c107011kV2.A05, this.A08, i4 * 108, i5, i3 * 108);
            int[] iArr = this.A09;
            iArr[i4] = iArr[i4] + 1;
            this.A07[i4] = i;
        }
        int[] iArr2 = this.A04;
        int i6 = this.A00;
        iArr2[i6] = i;
        this.A06[i6] = c107011kV2.A01;
        this.A05[i6] = c107011kV2.A00;
        this.A00 = i6 + 1;
    }
}
