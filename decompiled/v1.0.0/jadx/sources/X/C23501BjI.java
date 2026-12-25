package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BjI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23501BjI {
    public final C23502BjJ A00;

    public C23501BjI(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23502BjJ(context, fbUserSession, abstractC61773Ap, threadKey);
    }
}
