package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.XsM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69636XsM implements InterfaceC44454McD {
    public UserKey A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69636XsM) {
                C69636XsM c69636XsM = (C69636XsM) obj;
                if (this.A01 != c69636XsM.A01 || !C65054Vlt.areEqual(this.A00, c69636XsM.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A01.intValue();
        return AbstractC27625Dw5.A09(1 != intValue ? "OWNER_ROW_MISSING" : "OWNER_CONTACT_MISSING", intValue) + AnonymousClass002.A04(this.A00);
    }
}
