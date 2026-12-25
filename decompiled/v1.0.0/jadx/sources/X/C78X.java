package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.78X, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78X {
    public final C13Y A00 = new C57742wP(17799);

    public C8G6 A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 1);
        if (threadKey != null && threadKey.A1A()) {
            return (C32275GsR) AbstractC21971Cx.A06(fbUserSession, 114802);
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C55472s7) DrS).A01(threadKey) ? (C23552BkE) AbstractC21971Cx.A06(fbUserSession, 82089) : (C144297Jr) AbstractC21971Cx.A06(fbUserSession, 50401);
    }
}
