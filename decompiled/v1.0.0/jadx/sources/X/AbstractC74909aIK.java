package X;

import android.util.SparseArray;
import java.util.ListIterator;

/* renamed from: X.aIK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74909aIK {
    public static final void A00(SparseArray sparseArray, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y) {
        Object obj;
        String str;
        FVL A0B = c76689avF.A0B(abstractC27970E6y);
        if (A0B != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int keyAt = sparseArray.keyAt(i);
                sparseArray.valueAt(i);
                String valueOf = String.valueOf(keyAt);
                synchronized (A0B.A03) {
                    ListIterator A0p = AbstractC213619x.A0p(A0B.A04);
                    while (true) {
                        if (A0p.hasPrevious()) {
                            obj = A0p.previous();
                            if (valueOf.equals(((C74732aFM) obj).A02)) {
                                break;
                            }
                        } else {
                            obj = null;
                            break;
                        }
                    }
                    C74732aFM c74732aFM = (C74732aFM) obj;
                    str = c74732aFM != null ? c74732aFM.A03 : null;
                }
                if (str != null) {
                    A0B.A02(EHT.A02, null, str);
                }
            }
        }
    }
}
