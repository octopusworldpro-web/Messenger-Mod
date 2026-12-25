package X;

import android.util.SparseArray;
import com.instagram.common.bloks.BloksParseResult;

/* renamed from: X.WyJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67853WyJ {
    public int A00;
    public int A01;
    public SparseArray A02;
    public SparseArray A03;
    public SparseArray A04;
    public SparseArray A05;

    public final void A00(BloksParseResult bloksParseResult) {
        int i;
        int i2 = bloksParseResult.A02.A04;
        SparseArray sparseArray = this.A04;
        if (sparseArray == null) {
            SparseArray sparseArray2 = this.A03;
            if (sparseArray2 != null) {
                i = sparseArray2.indexOfKey(i2);
                if (i >= 0 && i < this.A01) {
                    return;
                }
            } else {
                i = -1;
            }
            int i3 = this.A01;
            int i4 = i3 + 1;
            if (i == i3) {
                this.A01 = i4;
                return;
            } else {
                sparseArray = X6L.A00(sparseArray2, i3, i4);
                this.A04 = sparseArray;
            }
        }
        if (sparseArray.indexOfKey(i2) < 0) {
            sparseArray.put(i2, bloksParseResult);
        }
    }
}
