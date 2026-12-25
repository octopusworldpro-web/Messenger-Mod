package X;

import java.math.BigDecimal;

/* renamed from: X.EQz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28355EQz {
    public String A00;
    public BigDecimal A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28355EQz) {
                C28355EQz c28355EQz = (C28355EQz) obj;
                if (!C65054Vlt.areEqual(this.A01, c28355EQz.A01) || !C65054Vlt.areEqual(this.A00, c28355EQz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A04(this.A01));
    }
}
