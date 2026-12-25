package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.plugins.threadsettings.videocalling.RtcVideoActionButton;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LPO {
    public static RtcVideoActionButton A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2, User user) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        C65054Vlt.A0y(interfaceC44690Mg2);
        RtcVideoActionButton rtcVideoActionButton = new RtcVideoActionButton();
        rtcVideoActionButton.A00 = context;
        rtcVideoActionButton.A01 = fbUserSession;
        rtcVideoActionButton.A02 = threadKey;
        rtcVideoActionButton.A03 = threadSummary;
        rtcVideoActionButton.A05 = user;
        rtcVideoActionButton.A04 = interfaceC44690Mg2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rtcVideoActionButton;
    }
}
