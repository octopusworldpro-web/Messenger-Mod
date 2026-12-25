package X;

import java.util.Arrays;

/* loaded from: classes5.dex */
public final class AE8 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final byte[] A03;

    public AE8(int i, byte[] bArr, int i2, int i3) {
        this.A01 = i;
        this.A03 = bArr;
        this.A02 = i2;
        this.A00 = i3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                AE8 ae8 = (AE8) obj;
                if (this.A01 != ae8.A01 || this.A02 != ae8.A02 || this.A00 != ae8.A00 || !Arrays.equals(this.A03, ae8.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A03(this.A03, this.A01 * 31) + this.A02) * 31) + this.A00;
    }
}
