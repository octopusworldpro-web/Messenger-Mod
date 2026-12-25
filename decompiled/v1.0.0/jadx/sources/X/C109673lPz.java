package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.lPz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109673lPz {
    public UserKey A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109673lPz) {
                C109673lPz c109673lPz = (C109673lPz) obj;
                if (!C65054Vlt.areEqual(this.A00, c109673lPz.A00) || !C65054Vlt.areEqual(this.A02, c109673lPz.A02) || !C65054Vlt.areEqual(this.A01, c109673lPz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
