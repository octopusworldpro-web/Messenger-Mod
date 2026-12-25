package X;

import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model.UserAction;

/* renamed from: X.Oie, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49356Oie implements InterfaceC50875PQp {
    public UserAction A00;
    public com.facebook.messaging.encryptedbackups.utils.lce.Lce A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49356Oie) {
                C49356Oie c49356Oie = (C49356Oie) obj;
                if (!C65054Vlt.areEqual(this.A00, c49356Oie.A00) || !C65054Vlt.areEqual(this.A01, c49356Oie.A01) || this.A02 != c49356Oie.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
