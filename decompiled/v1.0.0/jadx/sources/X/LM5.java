package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactrow.ThreadSettingsAiBotShareRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LM5 {
    public static ThreadSettingsAiBotShareRow A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user, C36281tz c36281tz) {
        AbstractC213719y.A1F(context, threadKey, c36281tz);
        C65054Vlt.A0x(fbUserSession);
        ThreadSettingsAiBotShareRow threadSettingsAiBotShareRow = new ThreadSettingsAiBotShareRow();
        threadSettingsAiBotShareRow.A00 = context;
        threadSettingsAiBotShareRow.A04 = user;
        threadSettingsAiBotShareRow.A03 = threadKey;
        threadSettingsAiBotShareRow.A05 = c36281tz;
        threadSettingsAiBotShareRow.A01 = fbUserSession;
        threadSettingsAiBotShareRow.A02 = C57762wR.A00(131144);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsAiBotShareRow;
    }
}
