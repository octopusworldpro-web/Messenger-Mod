package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.BjF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23498BjF {
    public final C23499BjG A00;

    public C23498BjF(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C131956kQ c131956kQ, C8GK c8gk, C138136w4 c138136w4, Capabilities capabilities, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23499BjG(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, threadKey, c131956kQ, c8gk, c138136w4, capabilities);
    }
}
