package X;

import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.cbT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82324cbT extends AbstractC81912cUA {
    public String A00;
    public byte[] A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C82324cbT c82324cbT = (C82324cbT) obj;
                if (!Objects.equals(this.A00, c82324cbT.A00) || !Arrays.equals(this.A01, c82324cbT.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + AbstractC213719y.A06(this.A00)) * 31) + Arrays.hashCode(this.A01);
    }

    @Override // X.AbstractC81912cUA
    public String toString() {
        return C0PJ.A0q(super.A00, ": owner=", this.A00);
    }
}
