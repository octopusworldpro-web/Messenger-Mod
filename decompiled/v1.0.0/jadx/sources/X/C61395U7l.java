package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import java.util.List;

/* renamed from: X.U7l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61395U7l {
    public ThreadKey A00;
    public User A01;
    public List A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61395U7l) {
                C61395U7l c61395U7l = (C61395U7l) obj;
                if (!C65054Vlt.areEqual(this.A00, c61395U7l.A00) || !C65054Vlt.areEqual(this.A01, c61395U7l.A01) || !C65054Vlt.areEqual(this.A02, c61395U7l.A02) || this.A03 != c61395U7l.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31));
    }
}
