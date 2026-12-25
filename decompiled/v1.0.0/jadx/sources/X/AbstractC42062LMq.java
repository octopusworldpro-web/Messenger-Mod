package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42062LMq {
    public static MarkCommunityReadMenuItemImplementation A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(context, fbUserSession, threadSummary);
        MarkCommunityReadMenuItemImplementation markCommunityReadMenuItemImplementation = new MarkCommunityReadMenuItemImplementation();
        markCommunityReadMenuItemImplementation.A00 = context;
        markCommunityReadMenuItemImplementation.A01 = fbUserSession;
        markCommunityReadMenuItemImplementation.A03 = threadSummary;
        markCommunityReadMenuItemImplementation.A02 = KDD.A0H();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return markCommunityReadMenuItemImplementation;
    }
}
