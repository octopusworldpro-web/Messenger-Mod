package X;

import java.util.Comparator;

/* renamed from: X.4jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92784jj implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        char c;
        char c2;
        C129126et c129126et = (C129126et) obj;
        C129126et c129126et2 = (C129126et) obj2;
        boolean z = c129126et.A05;
        boolean z2 = c129126et2.A05;
        if (z != z2) {
            if (z) {
                return -1;
            }
            if (z2) {
                return 1;
            }
        }
        int intValue = c129126et.A02.intValue();
        if (intValue != 1) {
            c = 2;
            if (intValue != 4) {
                c = 3;
                if (intValue != 3) {
                    c = 65535;
                }
            }
        } else {
            c = 0;
        }
        int intValue2 = c129126et2.A02.intValue();
        if (intValue2 != 1) {
            c2 = 2;
            if (intValue2 != 4) {
                c2 = 3;
                if (intValue2 != 3) {
                    c2 = 65535;
                }
            }
        } else {
            c2 = 0;
        }
        if (c >= c2) {
            return c == c2 ? 0 : 1;
        }
        return -1;
    }
}
