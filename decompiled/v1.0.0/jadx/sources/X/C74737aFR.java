package X;

import java.util.List;

/* renamed from: X.aFR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74737aFR {
    public int A00;
    public long A01;
    public String A02;
    public List A03;
    public java.util.Set A04;
    public java.util.Set A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74737aFR) {
                C74737aFR c74737aFR = (C74737aFR) obj;
                if (!C65054Vlt.areEqual(this.A03, c74737aFR.A03) || !C65054Vlt.areEqual(this.A04, c74737aFR.A04) || !C65054Vlt.areEqual(this.A05, c74737aFR.A05) || this.A06 != c74737aFR.A06 || this.A00 != c74737aFR.A00 || this.A01 != c74737aFR.A01 || !C65054Vlt.areEqual(this.A02, c74737aFR.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A01, (AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)))) + this.A00) * 31) + AbstractC213719y.A05(this.A02);
    }
}
