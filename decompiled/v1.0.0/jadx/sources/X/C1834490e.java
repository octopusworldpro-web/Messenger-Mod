package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.90e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1834490e {
    public final FbUserSession A00;

    public C1834490e(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public final boolean A00(ThreadKey threadKey) {
        return C92I.A00(threadKey) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344360414823198L);
    }
}
