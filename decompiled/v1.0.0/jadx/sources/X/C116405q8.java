package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.5q8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116405q8 {
    public final C116415q9 A00;

    public C116405q8(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C116415q9(context, fbUserSession, threadKey);
    }
}
