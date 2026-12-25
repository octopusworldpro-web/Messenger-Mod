package X;

import java.util.Arrays;

/* loaded from: classes9.dex */
public final class LK1 {
    public int A00;
    public int A01;
    public Integer A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                LK1 lk1 = (LK1) obj;
                if (this.A00 != lk1.A00 || this.A01 != lk1.A01 || !C65054Vlt.areEqual(this.A03, lk1.A03) || !C65054Vlt.areEqual(this.A02, lk1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), Integer.valueOf(this.A01), this.A03, this.A02});
    }
}
