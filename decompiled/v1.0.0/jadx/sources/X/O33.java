package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O33 {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O33) {
                O33 o33 = (O33) obj;
                if (this.A01 != o33.A01 || !C65054Vlt.areEqual(this.A03, o33.A03) || this.A00 != o33.A00 || !C65054Vlt.areEqual(this.A02, o33.A02) || !C65054Vlt.areEqual(this.A04, o33.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A01(this.A01))) + AbstractC213719y.A05(this.A02)) * 31);
    }
}
