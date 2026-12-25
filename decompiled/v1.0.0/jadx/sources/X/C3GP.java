package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* renamed from: X.3GP, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GP {
    public final C3GE A00;
    public final C25631Wc A01;

    public C3GP(C3GE c3ge, C41732Dl c41732Dl) {
        this.A00 = c3ge;
        this.A01 = c41732Dl.A0E;
    }

    public static void A00(BitSet bitSet, String[] strArr, int i) {
        if (bitSet != null) {
            if (bitSet.nextClearBit(0) < i) {
                ArrayList A11 = AnonymousClass001.A11();
                for (int i2 = 0; i2 < i; i2++) {
                    if (!bitSet.get(i2)) {
                        A11.add(strArr[i2]);
                    }
                }
                throw AbstractC213719y.A0g("The following props are not marked as optional and were not supplied: ", Arrays.toString(A11.toArray()));
            }
        }
    }

    public C3GE A02() {
        C42162Fe c42162Fe = (C42162Fe) this;
        A00(c42162Fe.A02, c42162Fe.A03, 1);
        return c42162Fe.A01;
    }
}
