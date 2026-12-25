package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.77L, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77L {
    public final C77M A00;

    public C77L(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415375h c1415375h, C8BO c8bo, C8A5 c8a5, DtX dtX, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C77M(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, c1415375h, c8bo, c8a5, dtX);
    }
}
