package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LNX {
    public static ThreadSettingsShareContactRow A00(Context context, FbUserSession fbUserSession, User user) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        ThreadSettingsShareContactRow threadSettingsShareContactRow = new ThreadSettingsShareContactRow();
        threadSettingsShareContactRow.A00 = context;
        threadSettingsShareContactRow.A01 = fbUserSession;
        threadSettingsShareContactRow.A02 = C57762wR.A00(164126);
        if (user == null) {
            throw AnonymousClass001.A0O();
        }
        threadSettingsShareContactRow.A03 = user;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsShareContactRow;
    }
}
