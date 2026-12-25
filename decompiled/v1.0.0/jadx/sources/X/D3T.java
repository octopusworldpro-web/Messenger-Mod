package X;

import com.facebook.user.model.UserKey;

/* loaded from: classes6.dex */
public final class D3T {
    public UserKey A00;
    public Integer A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3T) {
                D3T d3t = (D3T) obj;
                if (!C65054Vlt.areEqual(this.A01, d3t.A01) || !C65054Vlt.areEqual(this.A00, d3t.A00) || !C65054Vlt.areEqual(this.A02, d3t.A02) || !C65054Vlt.areEqual(this.A03, d3t.A03) || this.A04 != d3t.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A04(this.A01) * 31)) + C5N9.A07(this.A03)) * 31);
    }
}
