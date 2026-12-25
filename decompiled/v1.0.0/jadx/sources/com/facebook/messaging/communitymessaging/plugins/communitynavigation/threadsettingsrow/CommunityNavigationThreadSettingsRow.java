package com.facebook.messaging.communitymessaging.plugins.communitynavigation.threadsettingsrow;

import X.AbstractC12860nY;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C118555vM;
import X.C13Y;
import X.C24p;
import X.C36281tz;
import X.C43047Lr2;
import X.C57822wX;
import X.C5NB;
import X.KD9;
import X.KDG;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class CommunityNavigationThreadSettingsRow {
    public static final long A06 = AbstractC166108Oq.A09(CommunityNavigationThreadSettingsRow.class);
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadSummary A03;
    public MigColorScheme A04;
    public C36281tz A05;

    public static final void A00(FbUserSession fbUserSession, CommunityNavigationThreadSettingsRow communityNavigationThreadSettingsRow) {
        C118555vM c118555vM = (C118555vM) C57822wX.A01(197054);
        ThreadSummary threadSummary = communityNavigationThreadSettingsRow.A03;
        String A0t = C5NB.A0t(threadSummary.A0d);
        String A0h = KD9.A0h(threadSummary);
        String A0g = KD9.A0g(threadSummary);
        KDG.A01().A05(communityNavigationThreadSettingsRow.A01, new CommunityMessagingLoggerModel(null, null, A0t, A0h, A0g, null, "visit_community_button", "thread_settings", "return_from_thread_to_community", null, null, null));
        ((C43047Lr2) AbstractC213519w.A0l(communityNavigationThreadSettingsRow.A02)).A02(fbUserSession, C24p.A07, A0h, "visit_community_button");
        if (A0t == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC12860nY.A0A(communityNavigationThreadSettingsRow.A00, c118555vM.A09(A0t, A0h, "visit_community_button"));
    }
}
