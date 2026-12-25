package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.ebC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88895ebC implements AZA {
    @Override // X.AZA
    public int[] D0V(List list) {
        int i;
        Iterator it = list.iterator();
        int[] iArr = null;
        int i2 = Integer.MAX_VALUE;
        while (it.hasNext()) {
            int[] iArr2 = (int[]) it.next();
            if (iArr2[1] >= 30000 && (i = iArr2[0]) < i2) {
                iArr = iArr2;
                i2 = i;
            }
        }
        return iArr == null ? (int[]) AbstractC81186cHq.A0j(list) : iArr;
    }
}
