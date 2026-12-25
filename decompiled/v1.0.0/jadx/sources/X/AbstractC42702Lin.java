package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lin, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42702Lin {
    public static final void A00(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, Long l, Long l2, String str, int i) {
        boolean z;
        if (l == null || l2 == null) {
            z = false;
        } else {
            A01(fbUserSession, threadKey, l.longValue(), l2.longValue());
            z = true;
        }
        VV8 vv8 = new VV8(context, fragment, abstractC06590Wk, fbUserSession, threadKey, threadSummary, migColorScheme, l2, 1, z);
        if (str != null) {
            C5N9.A16(17899).execute(new RunnableC44137MRw(str, vv8));
        } else {
            ((C38391yE) AbstractC21971Cx.A06(fbUserSession, 17165)).A00(null, i).A9r(new C39812KEb((Function1) vv8, 6), C5N9.A16(17899));
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, long j, long j2) {
        KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), String.valueOf(j2), threadKey.A0z(), null, "message_remove_tombstone", "thread_view", "message_removed_more_actions_sheet_rendered", null, null, null));
    }
}
