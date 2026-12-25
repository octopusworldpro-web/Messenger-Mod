package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.Qyc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54545Qyc {
    public UserKey A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54545Qyc) {
                C54545Qyc c54545Qyc = (C54545Qyc) obj;
                if (!C65054Vlt.areEqual(this.A00, c54545Qyc.A00) || this.A01 != c54545Qyc.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        UserKey userKey = this.A00;
        return C5NC.A0g(", forSelf=", AnonymousClass001.A0v(userKey, "ParticipantInfo(userKey="), this.A01);
    }
}
