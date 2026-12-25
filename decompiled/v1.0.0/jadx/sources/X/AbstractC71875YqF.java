package X;

import java.util.Arrays;

/* renamed from: X.YqF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71875YqF {
    public long[] A01 = new long[8];
    public int A00 = -1;

    public static void A02(C76561arT c76561arT, EnumC118035uR enumC118035uR, C76319all c76319all, int i) {
        C76319all.A00(EnumC118495vF.A02, c76561arT, c76319all, (i << 3) | enumC118035uR.typeId);
    }

    public final long A03() {
        int i = this.A00;
        if (i == -1) {
            return 19500L;
        }
        return this.A01[i];
    }

    public final long A04() {
        int i = this.A00;
        if (i < 0) {
            throw new C95474gdw("No tag in stack for requested element");
        }
        long[] jArr = this.A01;
        this.A00 = i - 1;
        return jArr[i];
    }

    public final long A05() {
        int i = this.A00;
        if (i == -1) {
            return 19500L;
        }
        long[] jArr = this.A01;
        this.A00 = i - 1;
        return jArr[i];
    }

    public final void A06(long j) {
        if (j != 19500) {
            int i = this.A00 + 1;
            this.A00 = i;
            long[] jArr = this.A01;
            int length = jArr.length;
            if (i >= length) {
                jArr = Arrays.copyOf(jArr, length * 2);
                C65054Vlt.A0r(jArr);
                this.A01 = jArr;
            }
            jArr[i] = j;
        }
    }
}
