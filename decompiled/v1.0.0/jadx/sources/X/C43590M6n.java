package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.M6n, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43590M6n implements InterfaceC44454McD {
    public User A00;
    public UserKey A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43590M6n) {
                C43590M6n c43590M6n = (C43590M6n) obj;
                if (!C65054Vlt.areEqual(this.A01, c43590M6n.A01) || !C65054Vlt.areEqual(this.A00, c43590M6n.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
