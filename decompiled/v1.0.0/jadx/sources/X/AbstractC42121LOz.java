package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.LOz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42121LOz {
    public static ThreadSettingsMuteRow A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, C36281tz c36281tz) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, abstractC06590Wk);
        C65054Vlt.A0y(c36281tz);
        ThreadSettingsMuteRow threadSettingsMuteRow = new ThreadSettingsMuteRow();
        threadSettingsMuteRow.A00 = context;
        threadSettingsMuteRow.A02 = fbUserSession;
        threadSettingsMuteRow.A06 = threadKey;
        threadSettingsMuteRow.A01 = abstractC06590Wk;
        threadSettingsMuteRow.A07 = threadSummary;
        threadSettingsMuteRow.A09 = c36281tz;
        threadSettingsMuteRow.A08 = user;
        threadSettingsMuteRow.A03 = C57742wP.A02(131129);
        threadSettingsMuteRow.A04 = C57762wR.A00(131132);
        threadSettingsMuteRow.A05 = KDB.A0H();
        threadSettingsMuteRow.A0A = KDB.A14(threadSettingsMuteRow, 10);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsMuteRow;
    }
}
