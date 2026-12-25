package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.kY4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107112kY4 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public C107067kWf A06;
    public C107232kcM A07;
    public C106974kU7 A08;
    public int[] A09;

    public static final float A00(float f, float f2, float f3) {
        if (f2 <= f) {
            return f3 < f ? 0.0f : 1.0f;
        }
        float min = Math.min(1.0f, Math.max(0.0f, (f3 - f) / (f2 - f)));
        return min * min * (3.0f - (min * 2.0f));
    }

    public final void A01() {
        this.A08.A00 = 0;
        C107232kcM c107232kcM = this.A07;
        c107232kcM.A00 = 0;
        Arrays.fill(c107232kcM.A07, 0, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, -1);
        this.A06.A00 = 0;
        this.A04 = this.A05;
        this.A00 = this.A02;
    }

    public final void A02(EnumC67137Wly enumC67137Wly, float f) {
        float f2;
        C65054Vlt.A13(enumC67137Wly);
        float f3 = enumC67137Wly.maxShells;
        float f4 = this.A02;
        if (f3 != f4) {
            if (this.A08.A00 > 0) {
                float f5 = this.A00;
                float f6 = this.A01;
                f2 = f5 + ((f4 - f5) * A00(f6, 0.35f + f6, f));
            } else {
                f2 = f3;
            }
            this.A00 = f2;
            this.A02 = f3;
            this.A01 = f;
        }
    }

    public final boolean A03(float f) {
        this.A06.A00 = 0;
        this.A04 = this.A05;
        C106974kU7 c106974kU7 = this.A08;
        C107232kcM c107232kcM = this.A07;
        C65054Vlt.A14(c107232kcM);
        int i = c106974kU7.A00;
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            if (c106974kU7.A01[i2].A01(c107232kcM, f)) {
                z = true;
            }
        }
        return z;
    }

    public final boolean A04(float f) {
        C106974kU7 c106974kU7 = this.A08;
        int[] iArr = this.A09;
        C65054Vlt.A14(iArr);
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = c106974kU7.A00;
            if (i >= i3) {
                break;
            }
            C107235kcP[] c107235kcPArr = c106974kU7.A01;
            C107235kcP c107235kcP = c107235kcPArr[i];
            if (c107235kcP.A05 < f || f > c107235kcP.A08 + 0.35f) {
                C107235kcP c107235kcP2 = c107235kcPArr[i];
                iArr[i2] = c107235kcP2.A0E;
                int i4 = i + 1;
                System.arraycopy(c107235kcPArr, i4, c107235kcPArr, i, i3 - i4);
                int i5 = c106974kU7.A00 - 1;
                c106974kU7.A00 = i5;
                c107235kcPArr[i5] = c107235kcP2;
                i2++;
            } else {
                i++;
            }
        }
        for (int i6 = 0; i6 < i2; i6++) {
            this.A07.A01(iArr[i6]);
        }
        return i2 > 0;
    }
}
