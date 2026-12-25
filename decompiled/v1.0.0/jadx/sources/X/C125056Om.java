package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.pushlite.model.PushInfraMetaData;

/* renamed from: X.6Om, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125056Om {
    public final C125066On A00;

    public C125056Om(Context context, FbUserSession fbUserSession, C27291bU c27291bU, PushInfraMetaData pushInfraMetaData, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C125066On(context, fbUserSession, c27291bU, pushInfraMetaData);
    }
}
