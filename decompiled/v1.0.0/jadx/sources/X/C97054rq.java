package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97054rq {
    public final C97064rr A00;

    public C97054rq(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C97064rr(fbUserSession, context);
    }
}
