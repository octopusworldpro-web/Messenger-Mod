package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.25W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25W {
    public final C25X A00;

    public C25W(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C25X(fbUserSession, context);
    }
}
