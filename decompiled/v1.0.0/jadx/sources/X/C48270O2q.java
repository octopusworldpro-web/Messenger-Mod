package X;

import java.util.List;

/* renamed from: X.O2q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48270O2q {
    public Integer A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48270O2q) {
                C48270O2q c48270O2q = (C48270O2q) obj;
                if (!C65054Vlt.areEqual(this.A01, c48270O2q.A01) || !C65054Vlt.areEqual(this.A02, c48270O2q.A02) || !C65054Vlt.areEqual(this.A00, c48270O2q.A00) || !C65054Vlt.areEqual(this.A03, c48270O2q.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
