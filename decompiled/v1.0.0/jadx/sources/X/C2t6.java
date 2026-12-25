package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.2t6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2t6 implements C3HW {
    public UserKey A00;
    public InterfaceC57865Sfj A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2t6) {
                C2t6 c2t6 = (C2t6) obj;
                if (!C65054Vlt.areEqual(this.A01, c2t6.A01) || !C65054Vlt.areEqual(this.A00, c2t6.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
