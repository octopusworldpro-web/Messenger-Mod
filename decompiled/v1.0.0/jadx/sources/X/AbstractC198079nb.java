package X;

import java.util.List;

/* renamed from: X.9nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC198079nb {
    public static boolean A00;
    public static final C24911Ry A01 = new C24911Ry(6);

    public static final void A00() {
        C24911Ry c24911Ry = A01;
        if (c24911Ry.A01 != 0) {
            Object[] objArr = c24911Ry.A04;
            Object[] objArr2 = c24911Ry.A05;
            long[] jArr = c24911Ry.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                ((C4KZ) objArr[i4]).ACd((List) objArr2[i4]);
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            c24911Ry.A08();
        }
    }
}
