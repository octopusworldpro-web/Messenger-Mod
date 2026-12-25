package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Atn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21972Atn {
    public final KEB A00;

    public C21972Atn(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new KEB(fbUserSession, threadKey);
    }
}
