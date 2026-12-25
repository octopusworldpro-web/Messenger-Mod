package X;

import java.util.List;

/* renamed from: X.EVl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28467EVl {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28467EVl) {
                C28467EVl c28467EVl = (C28467EVl) obj;
                if (!C65054Vlt.areEqual(this.A00, c28467EVl.A00) || !C65054Vlt.areEqual(this.A01, c28467EVl.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }

    public String toString() {
        return "ApprovalCredentialSelection(<redacted>)";
    }
}
