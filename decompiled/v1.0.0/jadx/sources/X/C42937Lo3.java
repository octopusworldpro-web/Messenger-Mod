package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;

/* renamed from: X.Lo3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42937Lo3 {
    public final C13Y A00;
    public final KDG A01;

    public C42937Lo3(KDG kdg) {
        this.A01 = kdg;
        this.A00 = KDB.A0N();
    }

    public final void A00(FbUserSession fbUserSession, CommunityMessagingLoggerModel communityMessagingLoggerModel) {
        C65054Vlt.A13(fbUserSession);
        if (this.A01 == null) {
            AbstractC213619x.A1O(this.A00);
        }
        KDG.A02(L79.A01, fbUserSession, communityMessagingLoggerModel, "impression");
    }

    public final void A01(FbUserSession fbUserSession, CommunityMessagingLoggerModel communityMessagingLoggerModel) {
        C65054Vlt.A13(fbUserSession);
        if (this.A01 == null) {
            AbstractC213619x.A1O(this.A00);
        }
        KDG.A02(L79.A01, fbUserSession, communityMessagingLoggerModel, "tap");
    }

    public C42937Lo3() {
        this(null);
    }
}
