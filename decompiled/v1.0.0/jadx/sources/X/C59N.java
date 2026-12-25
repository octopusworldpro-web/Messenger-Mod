package X;

import java.util.Arrays;

/* renamed from: X.59N, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59N {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C59N c59n = (C59N) obj;
                if (!C65054Vlt.areEqual(this.A02, c59n.A02) || this.A00 != c59n.A00 || !C65054Vlt.areEqual(this.A03, c59n.A03) || !C65054Vlt.areEqual(this.A04, c59n.A04) || this.A01 != c59n.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, Long.valueOf(this.A00), this.A03, this.A04, Long.valueOf(this.A01)});
    }
}
