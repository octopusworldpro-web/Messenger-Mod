package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.7sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157127sb {
    public FbUserSession A00;
    public C1ZI A01;
    public Integer A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157127sb) {
                C157127sb c157127sb = (C157127sb) obj;
                if (this.A01 != c157127sb.A01 || !C65054Vlt.areEqual(this.A03, c157127sb.A03) || !C65054Vlt.areEqual(this.A02, c157127sb.A02) || !C65054Vlt.areEqual(this.A00, c157127sb.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31);
    }
}
