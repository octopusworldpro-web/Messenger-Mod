package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Optional;

/* renamed from: X.6pR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134566pR {
    public final C13Y A00;
    public final Optional A01;

    public C134566pR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66114);
        this.A01 = AbstractC28461dY.A02(fbUserSession, 18357);
    }

    public final C7Y3 A00(ThreadKey threadKey) {
        Object orNull;
        if (threadKey.A1F()) {
            orNull = this.A00.DrS();
            C65054Vlt.A0r(orNull);
        } else {
            if (!threadKey.A1l() && !threadKey.A1D() && !threadKey.A1R() && !threadKey.A1C()) {
                throw AbstractC213519w.A0x("No MessagesCollection translator available for the thread.");
            }
            orNull = this.A01.orNull();
            if (orNull == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        return (C7Y3) orNull;
    }
}
