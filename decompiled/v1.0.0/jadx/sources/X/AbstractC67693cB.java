package X;

import java.util.Arrays;

/* renamed from: X.3cB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67693cB {
    public static final String A00(long j) {
        Object[] copyOf;
        String str;
        long A04 = C30B.A04(j);
        long A09 = C30C.A09(C30A.A03, A04);
        int A01 = C30C.A01(A04);
        int A03 = C30C.A03(A04);
        int A02 = C30C.A02(A04);
        if (Math.abs(A09) > 0) {
            copyOf = Arrays.copyOf(AnonymousClass001.A1X(Long.valueOf(A09), A01), 2);
            str = "%dh %dm";
        } else if (Math.abs(A01) > 0) {
            copyOf = Arrays.copyOf(AnonymousClass001.A1X(Integer.valueOf(A01), A03), 2);
            str = "%dm %ds";
        } else {
            if (Math.abs(A03) <= 10) {
                return C0PJ.A0N(j, "ms");
            }
            copyOf = Arrays.copyOf(AnonymousClass001.A1X(Integer.valueOf(A03), C23H.A02(C30C.A05(C30B.A07(C30A.A07, A02)) / 100.0f)), 2);
            str = "%d.%ds";
        }
        return String.format(str, copyOf);
    }
}
