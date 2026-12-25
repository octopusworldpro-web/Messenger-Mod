package com.facebook.messaging.closefriendsfeed.appjob;

import X.C13Y;
import X.C146507Wa;
import X.C15700sj;
import X.C23872BqG;
import X.C32237Grl;
import X.C57742wP;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes4.dex */
public final class CloseFriendsFeedBadgeRefreshAppJob {
    public final C13Y A03 = new C57742wP(17828);
    public Function0 A00 = new C146507Wa(this, 17);
    public Function3 A01 = new C32237Grl(0, null);
    public Function1 A02 = new C23872BqG(22);
    public final Object A04 = new Object();
    public final Map A05 = new LinkedHashMap();
    public final Set A06 = new LinkedHashSet();

    public static final void A00(FbUserSession fbUserSession, CloseFriendsFeedBadgeRefreshAppJob closeFriendsFeedBadgeRefreshAppJob, String str, boolean z) {
        Object obj;
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        synchronized (closeFriendsFeedBadgeRefreshAppJob.A04) {
            if (!z) {
                if (closeFriendsFeedBadgeRefreshAppJob.A05.containsKey(str2)) {
                    obj = null;
                }
            }
            obj = new Object();
            closeFriendsFeedBadgeRefreshAppJob.A05.put(str2, obj);
        }
        if (obj != null) {
            try {
                ((C23872BqG) closeFriendsFeedBadgeRefreshAppJob.A02).invoke(new CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1(fbUserSession, closeFriendsFeedBadgeRefreshAppJob, obj, str, str2, null));
            } catch (Exception e) {
                A01(closeFriendsFeedBadgeRefreshAppJob, obj, str2);
                C15700sj.A0N("CloseFriendsBadgeRefresh", e, "Close Friends badge refresh failed to start");
            }
        }
    }

    public static final void A01(CloseFriendsFeedBadgeRefreshAppJob closeFriendsFeedBadgeRefreshAppJob, Object obj, String str) {
        synchronized (closeFriendsFeedBadgeRefreshAppJob.A04) {
            Map map = closeFriendsFeedBadgeRefreshAppJob.A05;
            if (map.get(str) == obj) {
                map.remove(str);
            }
        }
    }
}
