package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.KGd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39860KGd {
    public final KGc A00;

    public C39860KGd(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new KGc(context, fbUserSession, threadKey, c8gl);
    }
}
