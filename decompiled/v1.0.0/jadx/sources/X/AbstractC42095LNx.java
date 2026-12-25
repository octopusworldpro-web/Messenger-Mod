package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.multiselect.event.DeleteBulkDeleteMessageEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.LNx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42095LNx {
    @NeverInline
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, DeleteBulkDeleteMessageEvent deleteBulkDeleteMessageEvent) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        ((Executor) AbstractC213619x.A0S(18499)).execute(new RunnableC100045iI7(fbUserSession, threadKey, c1417576e, deleteBulkDeleteMessageEvent));
    }
}
