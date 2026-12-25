package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6B9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6B9 {
    public final C6BB A00;

    public C6B9(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C6BB(fbUserSession, context);
    }
}
