package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LN6 {
    public static PauseChatThreadSettingRowImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme) {
        KDC.A1M(context, abstractC06590Wk, fbUserSession, migColorScheme);
        PauseChatThreadSettingRowImplementation pauseChatThreadSettingRowImplementation = new PauseChatThreadSettingRowImplementation();
        pauseChatThreadSettingRowImplementation.A00 = context;
        pauseChatThreadSettingRowImplementation.A01 = abstractC06590Wk;
        pauseChatThreadSettingRowImplementation.A04 = threadSummary;
        pauseChatThreadSettingRowImplementation.A02 = fbUserSession;
        pauseChatThreadSettingRowImplementation.A05 = migColorScheme;
        pauseChatThreadSettingRowImplementation.A03 = AbstractC23095Bad.A0E();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pauseChatThreadSettingRowImplementation;
    }
}
