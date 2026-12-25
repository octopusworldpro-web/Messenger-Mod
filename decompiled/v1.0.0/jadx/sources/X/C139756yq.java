package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139756yq {
    public final C139766yr A00;

    public C139756yq(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C139766yr(fbUserSession, context);
    }
}
