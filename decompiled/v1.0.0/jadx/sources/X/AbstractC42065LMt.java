package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42065LMt {
    public static UnmuteCommunityMenuItemImplementation A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(context, threadSummary, fbUserSession);
        UnmuteCommunityMenuItemImplementation unmuteCommunityMenuItemImplementation = new UnmuteCommunityMenuItemImplementation();
        unmuteCommunityMenuItemImplementation.A00 = context;
        unmuteCommunityMenuItemImplementation.A03 = threadSummary;
        unmuteCommunityMenuItemImplementation.A01 = fbUserSession;
        unmuteCommunityMenuItemImplementation.A02 = C57762wR.A00(131326);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return unmuteCommunityMenuItemImplementation;
    }
}
