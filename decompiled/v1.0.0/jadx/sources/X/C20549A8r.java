package X;

import java.util.Arrays;

/* renamed from: X.A8r, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20549A8r {
    public final int A00;
    public final int[] A01;
    public final long[] A02;

    @Deprecated
    public final android.net.Uri[] A03;
    public final C20550A8s[] A04;
    public final String[] A05;

    public C20549A8r(int[] iArr, long[] jArr, C20550A8s[] c20550A8sArr, String[] strArr, int i) {
        android.net.Uri uri;
        int length = iArr.length;
        int length2 = c20550A8sArr.length;
        int i2 = 0;
        if (length != length2) {
            throw AbstractC213519w.A0e();
        }
        this.A00 = i;
        this.A01 = iArr;
        this.A04 = c20550A8sArr;
        this.A02 = jArr;
        this.A03 = new android.net.Uri[length2];
        while (true) {
            android.net.Uri[] uriArr = this.A03;
            if (i2 >= uriArr.length) {
                this.A05 = strArr;
                return;
            }
            C20550A8s c20550A8s = c20550A8sArr[i2];
            if (c20550A8s == null) {
                uri = null;
            } else {
                C20602AAu c20602AAu = c20550A8s.A03;
                c20602AAu.getClass();
                uri = c20602AAu.A01;
            }
            uriArr[i2] = uri;
            i2++;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C20549A8r c20549A8r = (C20549A8r) obj;
                if (this.A00 != c20549A8r.A00 || !Arrays.equals(this.A04, c20549A8r.A04) || !Arrays.equals(this.A01, c20549A8r.A01) || !Arrays.equals(this.A02, c20549A8r.A02) || !Arrays.equals(this.A05, c20549A8r.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (int) (0 >>> 32);
        return ((((((((((((((this.A00 * 31) - 1) * 31) + i) * 31) + Arrays.hashCode(this.A04)) * 31) + Arrays.hashCode(this.A01)) * 31) + Arrays.hashCode(this.A02)) * 31) + i) * 31 * 31) + Arrays.hashCode(this.A05)) * 31;
    }
}
