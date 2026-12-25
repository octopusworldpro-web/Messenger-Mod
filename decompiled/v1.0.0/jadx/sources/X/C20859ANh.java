package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.ANh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20859ANh {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20859ANh) {
                C20859ANh c20859ANh = (C20859ANh) obj;
                if (!C65054Vlt.areEqual(this.A00, c20859ANh.A00) || !C65054Vlt.areEqual(this.A02, c20859ANh.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC213519w.A04(this.A00));
    }
}
