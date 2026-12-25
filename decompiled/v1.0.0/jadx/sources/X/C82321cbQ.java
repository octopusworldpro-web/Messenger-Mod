package X;

import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.cbQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82321cbQ extends AbstractC81912cUA {
    public String A00;
    public boolean A01;
    public boolean A02;
    public AbstractC81912cUA[] A03;
    public String[] A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C82321cbQ c82321cbQ = (C82321cbQ) obj;
                if (this.A02 != c82321cbQ.A02 || this.A01 != c82321cbQ.A01 || !Objects.equals(this.A00, c82321cbQ.A00) || !Arrays.equals(this.A04, c82321cbQ.A04) || !Arrays.equals(this.A03, c82321cbQ.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((527 + (this.A02 ? 1 : 0)) * 31) + (this.A01 ? 1 : 0)) * 31) + AbstractC213719y.A06(this.A00);
    }
}
