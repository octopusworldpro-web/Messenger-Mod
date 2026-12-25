package X;

import android.view.View;
import java.util.List;

/* renamed from: X.9kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC196189kE {
    public static final int[] A00(C25611Wa c25611Wa, List list) {
        int[] iArr = new int[list.size()];
        C1UF c1uf = new C1UF();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((C1HM) list.get(i)).measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf, true);
            iArr[i] = c1uf.A01;
        }
        return iArr;
    }
}
