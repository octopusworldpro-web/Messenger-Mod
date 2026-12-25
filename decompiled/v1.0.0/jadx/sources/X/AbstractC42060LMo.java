package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.channelinvitebutton.ChannelInviteButtonImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42060LMo {
    public static ChannelInviteButtonImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        KDC.A1L(context, threadKey, abstractC06590Wk, fbUserSession);
        ChannelInviteButtonImplementation channelInviteButtonImplementation = new ChannelInviteButtonImplementation();
        channelInviteButtonImplementation.A00 = context;
        channelInviteButtonImplementation.A04 = threadKey;
        channelInviteButtonImplementation.A01 = abstractC06590Wk;
        channelInviteButtonImplementation.A05 = threadSummary;
        channelInviteButtonImplementation.A02 = fbUserSession;
        channelInviteButtonImplementation.A03 = C57762wR.A00(131158);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return channelInviteButtonImplementation;
    }
}
