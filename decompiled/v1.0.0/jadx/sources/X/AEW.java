package X;

import java.util.Arrays;

/* loaded from: classes5.dex */
public final class AEW {
    public final int A00;
    public final ABG A01;
    public final int[] A02;
    public final boolean[] A03;
    public final boolean A04;

    public AEW(ABG abg, int[] iArr, boolean[] zArr, boolean z) {
        int i = abg.A01;
        this.A00 = i;
        boolean z2 = false;
        if (i != iArr.length || i != zArr.length) {
            throw AbstractC213519w.A0e();
        }
        this.A01 = abg;
        if (z && i > 1) {
            z2 = true;
        }
        this.A04 = z2;
        this.A02 = (int[]) iArr.clone();
        this.A03 = (boolean[]) zArr.clone();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                AEW aew = (AEW) obj;
                if (this.A04 != aew.A04 || !this.A01.equals(aew.A01) || !Arrays.equals(this.A02, aew.A02) || !Arrays.equals(this.A03, aew.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A01) + (this.A04 ? 1 : 0)) * 31) + Arrays.hashCode(this.A02)) * 31) + Arrays.hashCode(this.A03);
    }
}
