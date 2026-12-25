package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hPp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97856hPp {
    public int A00;
    public long[] A01 = new long[SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER];
    public long[] A02 = new long[SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER];

    public static final void A00(C97856hPp c97856hPp, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        long[] jArr = c97856hPp.A01;
        int i8 = c97856hPp.A00;
        int i9 = i8 + 3;
        c97856hPp.A00 = i9;
        int length = jArr.length;
        if (length <= i9) {
            int max = Math.max(length * 2, i8 + 3);
            c97856hPp.A01 = AbstractC92360fap.A1a(jArr, max);
            c97856hPp.A02 = AbstractC92360fap.A1a(c97856hPp.A02, max);
        }
        long[] jArr2 = c97856hPp.A01;
        jArr2[i8] = (i2 << 32) | (i3 & 4294967295L);
        jArr2[i8 + 1] = AbstractC27619Dvz.A03(i4, i5);
        int i10 = i6 & 33554431;
        jArr2[i8 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | (1 << 60) | (Math.min(0, 1023) << 50) | (i10 << 25) | (i & 33554431);
        if (i6 >= 0) {
            int i11 = i8 - 3;
            if (i7 != -1) {
                i11 = i7;
            }
            while (i11 >= 0) {
                int i12 = i11 + 2;
                long j = jArr2[i12];
                if ((((int) j) & 33554431) == i10) {
                    jArr2[i12] = (j & h23.A00) | (Math.min((i8 - i11) / 3, 1023) << 50);
                    return;
                }
                i11 -= 3;
            }
        }
    }

    public final void A01(int i, boolean z) {
        int i2 = i & 33554431;
        long[] jArr = this.A01;
        int i3 = this.A00;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            int i5 = i4 + 2;
            long j = jArr[i5];
            if ((((int) j) & 33554431) == i2) {
                long j2 = z ? 1L : 0L;
                jArr[i5] = (j2 * Long.MIN_VALUE) | (8070450532247928831L & j) | (j2 * 1152921504606846976L);
                return;
            }
        }
    }

    public final void A02(InterfaceC87864aF interfaceC87864aF, int i) {
        int i2 = i & 33554431;
        long[] jArr = this.A01;
        int i3 = this.A00;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            if ((((int) jArr[i4 + 2]) & 33554431) == i2) {
                long j = jArr[i4];
                long j2 = jArr[i4 + 1];
                interfaceC87864aF.invoke(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
                return;
            }
        }
    }
}
