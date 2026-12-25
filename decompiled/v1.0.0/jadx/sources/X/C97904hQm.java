package X;

import java.util.List;

/* renamed from: X.hQm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97904hQm {
    public String A00;
    public List A01;

    public C97904hQm(String str, List list) {
        this.A00 = str;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97904hQm) {
                C97904hQm c97904hQm = (C97904hQm) obj;
                if (!C65054Vlt.areEqual(this.A00, c97904hQm.A00) || !this.A01.equals(c97904hQm.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", destinationIdentities=", AnonymousClass001.A0y("FxSourceIdentityWithDestinations(sourceIdentityId=", this.A00));
    }

    public C97904hQm() {
        this("", C92368fay.A00);
    }
}
