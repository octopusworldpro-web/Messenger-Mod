package X;

import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQ9 {
    public UserKey A00;
    public String A01;
    public String A02;
    public boolean A03;

    /* JADX WARN: Multi-variable type inference failed */
    public static UQ9 A00(UserKey userKey, String str, String str2, int i) {
        UQ9 uq9 = new UQ9();
        uq9.A01 = str;
        uq9.A02 = str2;
        uq9.A00 = userKey;
        uq9.A03 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uq9;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQ9) {
                UQ9 uq9 = (UQ9) obj;
                if (!C65054Vlt.areEqual(this.A01, uq9.A01) || !C65054Vlt.areEqual(this.A02, uq9.A02) || !C65054Vlt.areEqual(this.A00, uq9.A00) || this.A03 != uq9.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
