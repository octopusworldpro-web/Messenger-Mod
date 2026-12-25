package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.3jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71833jp {
    public final C29158F2i A00;
    public final C29158F2i A01;
    public final int[] A02;

    public C71833jp(C29158F2i c29158F2i, C29158F2i c29158F2i2, int[] iArr) {
        C65054Vlt.A13(iArr);
        this.A00 = c29158F2i;
        this.A01 = c29158F2i2;
        int length = iArr.length;
        if (length != 0) {
            iArr = Arrays.copyOf(iArr, length);
            C65054Vlt.A0r(iArr);
            if (iArr.length > 1) {
                Arrays.sort(iArr);
            }
        }
        this.A02 = iArr;
    }

    public final boolean A00(int i) {
        int[] iArr = this.A02;
        return Arrays.binarySearch(iArr, 0, iArr.length, i) >= 0;
    }

    public final boolean A01(int i, String str) {
        return A00(i) && this.A00.A01(i, str);
    }

    @NeverInline
    public final boolean A02(int i, String str) {
        return A00(i) && this.A01.A01(i, str);
    }
}
