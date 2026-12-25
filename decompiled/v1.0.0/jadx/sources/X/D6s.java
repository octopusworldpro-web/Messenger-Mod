package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.pinnedmessages.plugins.production.messagerowdata.PinnedMessagesV2RowData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D6s {
    @NeverInline
    public static PinnedMessagesV2RowData A00(Context context, FbUserSession fbUserSession, Message message) {
        AbstractC213719y.A1G(context, message, fbUserSession);
        PinnedMessagesV2RowData pinnedMessagesV2RowData = new PinnedMessagesV2RowData();
        pinnedMessagesV2RowData.A00 = context;
        pinnedMessagesV2RowData.A02 = message;
        pinnedMessagesV2RowData.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pinnedMessagesV2RowData;
    }
}
