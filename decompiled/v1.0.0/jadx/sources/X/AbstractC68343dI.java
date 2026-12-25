package X;

import com.facebook.traffic.rsys.MC;

/* renamed from: X.3dI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68343dI {
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0056, code lost:
    
        if (r4 == 65038) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(int[] iArr, int i) {
        int i2;
        int i3;
        int[] iArr2 = AbstractC45572Wm.A00.A00;
        int i4 = 0;
        int i5 = MC.rp_ctm_network_throttling.__CONFIG__;
        int i6 = 0;
        C65054Vlt.A13(iArr2);
        int i7 = -1;
        loop0: while (i6 < i) {
            int i8 = i6 + 1;
            int i9 = iArr[i6];
            if (i9 <= 8264) {
                while (i4 < i5) {
                    if (i9 > iArr2[i4]) {
                        i4 += 2;
                    }
                }
                break loop0;
            }
            int i10 = i5 - 1;
            while (i4 <= i10) {
                int i11 = ((i4 + i10) >>> 2) << 1;
                int i12 = iArr2[i11];
                if (i12 >= i9) {
                    if (i12 <= i9) {
                        i3 = i11 + 1;
                        break;
                    }
                    i10 = i11 - 2;
                } else {
                    i4 = i11 + 2;
                }
            }
            if (i4 >= i5) {
                i2 = -1;
            }
            i3 = i4 + 1;
            int i13 = iArr2[i3];
            if (i13 >= 0) {
                i4 = i13 >>> 16;
                i5 = i13 & 65535;
                if (iArr2[i4] != 0 || i8 > i) {
                    i6 = i8;
                } else {
                    i6 = i8;
                    i7 = i8;
                }
            } else {
                i2 = -1;
            }
        }
        i2 = i7;
        return i2 == i;
    }
}
