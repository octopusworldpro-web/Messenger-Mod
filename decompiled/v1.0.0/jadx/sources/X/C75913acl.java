package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.acl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75913acl {
    public int A03 = 2132018949;
    public int A01 = 2132018946;
    public int A02 = 2132018947;
    public int A00 = 2132018948;

    public C75913acl() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75913acl) {
                C75913acl c75913acl = (C75913acl) obj;
                if (this.A03 != c75913acl.A03 || this.A01 != c75913acl.A01 || this.A02 != c75913acl.A02 || this.A00 != c75913acl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A03 * 31) + this.A01) * 31) + this.A02) * 31) + this.A00;
    }
}
