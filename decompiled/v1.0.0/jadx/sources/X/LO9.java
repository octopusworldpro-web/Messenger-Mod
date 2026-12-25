package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsaction.ViewListingThreadSettingsAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LO9 {
    public static ViewListingThreadSettingsAction A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44690Mg2 interfaceC44690Mg2, C36281tz c36281tz) {
        KDD.A1N(context, threadKey, c36281tz, interfaceC44690Mg2, fbUserSession);
        ViewListingThreadSettingsAction viewListingThreadSettingsAction = new ViewListingThreadSettingsAction();
        viewListingThreadSettingsAction.A00 = context;
        viewListingThreadSettingsAction.A03 = threadKey;
        viewListingThreadSettingsAction.A05 = c36281tz;
        viewListingThreadSettingsAction.A04 = interfaceC44690Mg2;
        viewListingThreadSettingsAction.A01 = fbUserSession;
        viewListingThreadSettingsAction.A02 = KD9.A0C(context, 131662);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return viewListingThreadSettingsAction;
    }
}
