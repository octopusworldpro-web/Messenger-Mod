package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.27T, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C27T {
    public final C27U A00;

    public C27T(Context context, FbUserSession fbUserSession, C24p c24p, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C27U(context, fbUserSession, c24p);
    }
}
