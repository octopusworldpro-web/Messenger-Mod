package X;

import java.util.List;

/* renamed from: X.EVk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28466EVk {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28466EVk) {
                C28466EVk c28466EVk = (C28466EVk) obj;
                if (!C65054Vlt.areEqual(this.A00, c28466EVk.A00) || !C65054Vlt.areEqual(this.A01, c28466EVk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return "ApprovalCredentialPick(<redacted>)";
    }
}
