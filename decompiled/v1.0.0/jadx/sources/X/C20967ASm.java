package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.ASm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20967ASm {
    public int A00;
    public UserKey A01;
    public InterfaceC57865Sfj A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20967ASm) {
                C20967ASm c20967ASm = (C20967ASm) obj;
                if (this.A00 != c20967ASm.A00 || !C65054Vlt.areEqual(this.A01, c20967ASm.A01) || this.A03 != c20967ASm.A03 || !C65054Vlt.areEqual(this.A02, c20967ASm.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, ((this.A00 * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
