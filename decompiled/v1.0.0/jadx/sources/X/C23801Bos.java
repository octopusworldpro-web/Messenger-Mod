package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* renamed from: X.Bos, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23801Bos {
    public final C23802Bot A00;

    public C23801Bos(Context context, FbUserSession fbUserSession, Message message, ThreadKey threadKey, ThreadSummary threadSummary, UserKey userKey, String str, String str2, String str3, String str4) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23802Bot(context, fbUserSession, message, threadKey, threadSummary, userKey, str2, str3, str4);
    }
}
