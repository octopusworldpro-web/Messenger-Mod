package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.plugins.threadsettings.calloptions.RtcCallOptionsActionButton;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LPM {
    public static RtcCallOptionsActionButton A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        C65054Vlt.A0y(capabilities);
        RtcCallOptionsActionButton rtcCallOptionsActionButton = new RtcCallOptionsActionButton();
        rtcCallOptionsActionButton.A00 = context;
        rtcCallOptionsActionButton.A01 = fbUserSession;
        rtcCallOptionsActionButton.A04 = threadKey;
        rtcCallOptionsActionButton.A05 = threadSummary;
        rtcCallOptionsActionButton.A06 = user;
        rtcCallOptionsActionButton.A07 = capabilities;
        rtcCallOptionsActionButton.A02 = C57762wR.A00(65668);
        rtcCallOptionsActionButton.A03 = C57762wR.A00(131483);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rtcCallOptionsActionButton;
    }
}
