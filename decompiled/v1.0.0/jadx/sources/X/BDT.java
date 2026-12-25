package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BDT {
    public int[] A00;

    public static final BDT A00(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            int[] iArr = (int[]) obj;
            if (iArr[0] <= iArr[1]) {
                A11.add(obj);
            }
        }
        List<int[]> A1G = AbstractC65056Vlv.A1G(A11, new C27093DkK(0));
        ArrayList A12 = AnonymousClass001.A12(A1G.size() * 2);
        for (int[] iArr2 : A1G) {
            int size = A12.size() - 1;
            if (size <= 0 || iArr2[0] > AnonymousClass002.A07(A12, size) + 1) {
                AnonymousClass001.A1M(A12, iArr2[0]);
                AnonymousClass001.A1M(A12, iArr2[1]);
            } else if (iArr2[1] > AnonymousClass002.A07(A12, size)) {
                A12.set(size, Integer.valueOf(iArr2[1]));
            }
        }
        int[] A1U = AbstractC65056Vlv.A1U(A12);
        BDT bdt = new BDT();
        bdt.A00 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return bdt;
    }

    @NeverInline
    public final boolean A01(int i) {
        int[] iArr = this.A00;
        int length = (iArr.length / 2) - 1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (i2 + length) >>> 1;
            int i4 = i3 * 2;
            if (i < iArr[i4]) {
                length = i3 - 1;
            } else {
                if (i <= iArr[i4 + 1]) {
                    return true;
                }
                i2 = i3 + 1;
            }
        }
        return false;
    }
}
