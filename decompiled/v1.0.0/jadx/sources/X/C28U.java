package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.28U, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28U {
    public final C28V A00;

    public C28U(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("Observers")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C28V(fbUserSession, context);
    }
}
