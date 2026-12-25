package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.LOy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42120LOy {
    public static ThreadSettingsNotificationsRow A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex, User user) {
        KDD.A1N(context, fbUserSession, abstractC06590Wk, interfaceC44624Mex, threadKey);
        ThreadSettingsNotificationsRow threadSettingsNotificationsRow = new ThreadSettingsNotificationsRow();
        threadSettingsNotificationsRow.A00 = context;
        threadSettingsNotificationsRow.A02 = fbUserSession;
        threadSettingsNotificationsRow.A01 = abstractC06590Wk;
        threadSettingsNotificationsRow.A06 = interfaceC44624Mex;
        threadSettingsNotificationsRow.A04 = threadKey;
        threadSettingsNotificationsRow.A07 = user;
        threadSettingsNotificationsRow.A05 = threadSummary;
        threadSettingsNotificationsRow.A03 = C57762wR.A00(131155);
        threadSettingsNotificationsRow.A08 = C0T0.A00(C0PC.A01, new MZX(threadSettingsNotificationsRow, 9));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsNotificationsRow;
    }
}
