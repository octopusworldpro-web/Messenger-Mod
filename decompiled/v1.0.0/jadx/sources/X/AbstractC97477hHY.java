package X;

import java.util.ArrayList;

/* renamed from: X.hHY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97477hHY {
    public static int A00(ArrayList arrayList, int i, int i2) {
        int A01 = A01(arrayList, i, i2);
        return A01 < 0 ? -(A01 + 1) : A01;
    }

    public static final int A01(ArrayList arrayList, int i, int i2) {
        int A03 = AnonymousClass001.A03(arrayList);
        int i3 = 0;
        while (i3 <= A03) {
            int i4 = (i3 + A03) >>> 1;
            int i5 = ((C96241gt0) arrayList.get(i4)).A00;
            if (i5 < 0) {
                i5 += i2;
            }
            int A00 = C65054Vlt.A00(i5, i);
            if (A00 < 0) {
                i3 = i4 + 1;
            } else {
                if (A00 <= 0) {
                    return i4;
                }
                A03 = i4 - 1;
            }
        }
        return -(i3 + 1);
    }
}
