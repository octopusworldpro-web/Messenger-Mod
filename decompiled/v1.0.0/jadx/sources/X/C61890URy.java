package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;

/* renamed from: X.URy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61890URy {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5) {
        KDD.A1N(fbUserSession, context, str, str2, str3);
        new KDG().A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, str2, str3, null, str4, str5, "bulk_delete_option_rendered", null, null, null));
    }
}
