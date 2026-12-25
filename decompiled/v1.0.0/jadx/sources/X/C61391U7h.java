package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.U7h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61391U7h {
    public int A00;
    public FbUserSession A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61391U7h) {
                C61391U7h c61391U7h = (C61391U7h) obj;
                if (!C65054Vlt.areEqual(this.A01, c61391U7h.A01) || !C65054Vlt.areEqual(this.A02, c61391U7h.A02) || this.A00 != c61391U7h.A00 || this.A03 != c61391U7h.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + this.A00) * 31);
    }
}
