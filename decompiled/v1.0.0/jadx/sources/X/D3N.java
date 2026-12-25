package X;

import java.util.Arrays;

/* loaded from: classes6.dex */
public final class D3N {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                D3N d3n = (D3N) obj;
                if (this.A00 != d3n.A00 || !C65054Vlt.areEqual(this.A02, d3n.A02) || !C65054Vlt.areEqual(this.A01, d3n.A01) || !C65054Vlt.areEqual(this.A03, d3n.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), this.A02, this.A01, this.A03});
    }
}
