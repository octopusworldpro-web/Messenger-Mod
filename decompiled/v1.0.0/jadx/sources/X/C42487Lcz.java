package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;

/* renamed from: X.Lcz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42487Lcz {
    public final C13Y A00 = KDB.A0N();

    public final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        C65054Vlt.A13(fbUserSession);
        KDB.A0h(this.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str4, null, null, null, str2, str3, "event_respond_attempt", null, null, C3B2.A03("event_id", str)));
    }
}
