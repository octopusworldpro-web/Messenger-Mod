package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.4Yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87544Yx {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public ImmutableList A04;
    public long[] A05;

    @NeverInline
    public final void A00() {
        if (null != this.A04) {
            this.A04 = null;
            this.A05 = null;
        }
        this.A03++;
    }

    public final void A01(long j) {
        ImmutableList immutableList = this.A04;
        if (immutableList != null) {
            long[] jArr = this.A05;
            if (jArr == null) {
                int size = immutableList.size();
                jArr = new long[size];
                for (int i = 0; i < size; i++) {
                    jArr[i] = ((C4KQ) immutableList.get(i)).CGl();
                }
                if (size > 1) {
                    Arrays.sort(jArr);
                }
                this.A05 = jArr;
            }
            if (Arrays.binarySearch(jArr, 0, jArr.length, j) >= 0) {
                A00();
            }
        }
    }
}
