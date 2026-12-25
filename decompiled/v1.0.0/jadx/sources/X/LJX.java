package X;

import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class LJX {
    public Note A00;
    public C38Z A01;
    public User A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJX) {
                LJX ljx = (LJX) obj;
                if (!C65054Vlt.areEqual(this.A02, ljx.A02) || !C65054Vlt.areEqual(this.A01, ljx.A01) || !C65054Vlt.areEqual(this.A00, ljx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A00);
    }
}
