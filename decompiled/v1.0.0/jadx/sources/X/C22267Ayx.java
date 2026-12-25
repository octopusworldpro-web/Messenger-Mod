package X;

import android.os.VibrationEffect;
import java.util.Arrays;

/* renamed from: X.Ayx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22267Ayx extends AbstractC67879Wyk {
    public int[] A00;
    public long[] A01;

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A00() {
        int[] iArr = this.A00;
        long[] jArr = this.A01;
        VibrationEffect createWaveform = iArr != null ? VibrationEffect.createWaveform(jArr, iArr, -1) : VibrationEffect.createWaveform(jArr, -1);
        C65054Vlt.A16(createWaveform);
        return createWaveform;
    }

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A01(float f) {
        int[] iArr;
        int A02;
        int[] iArr2 = this.A00;
        if (iArr2 != null) {
            int length = iArr2.length;
            iArr = new int[length];
            for (int i = 0; i < length; i++) {
                if (iArr2[i] <= 0) {
                    A02 = 0;
                } else {
                    A02 = C23H.A02(AbstractC213619x.A00(r0) * f);
                    if (A02 < 1) {
                        A02 = 1;
                    } else if (A02 > 255) {
                        A02 = 255;
                    }
                }
                iArr[i] = A02;
            }
        } else {
            int A022 = C23H.A02(255.0f * f);
            if (A022 < 1) {
                A022 = 1;
            } else if (A022 > 255) {
                A022 = 255;
            }
            int length2 = this.A01.length;
            iArr = new int[length2];
            for (int i2 = 0; i2 < length2; i2++) {
                int i3 = A022;
                if (i2 % 2 == 0) {
                    i3 = 0;
                }
                iArr[i2] = i3;
            }
        }
        VibrationEffect createWaveform = VibrationEffect.createWaveform(this.A01, iArr, -1);
        C65054Vlt.A0r(createWaveform);
        return createWaveform;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C22267Ayx)) {
            return false;
        }
        C22267Ayx c22267Ayx = (C22267Ayx) obj;
        if (!Arrays.equals(this.A01, c22267Ayx.A01)) {
            return false;
        }
        int[] iArr = this.A00;
        int[] iArr2 = c22267Ayx.A00;
        return iArr == null ? iArr2 == null : iArr2 != null && Arrays.equals(iArr, iArr2);
    }

    public int hashCode() {
        int hashCode = Arrays.hashCode(this.A01) * 31;
        int[] iArr = this.A00;
        return hashCode + (iArr != null ? Arrays.hashCode(iArr) : 0);
    }
}
