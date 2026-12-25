package X;

import java.util.List;

/* renamed from: X.OyY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50210OyY implements PS9 {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50210OyY) {
                C50210OyY c50210OyY = (C50210OyY) obj;
                if (!C65054Vlt.areEqual(this.A01, c50210OyY.A01) || !C65054Vlt.areEqual(this.A00, c50210OyY.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C5NC.A0e(", region=", this.A00, AnonymousClass001.A0v(this.A01, "SuggestionPills(suggestions="));
    }
}
