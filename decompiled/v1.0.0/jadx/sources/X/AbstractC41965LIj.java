package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.LIj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC41965LIj {
    public FbUserSession A00;

    public void A02(View view, Message message, String str) {
        LK4 A00;
        String str2;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            A00 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
            A00.A01("location", "AbstractGroupRtcCtaHandler");
            str2 = "thread_key_invalid";
        } else {
            C57762wR A002 = C57762wR.A00(131228);
            MessengerCallLogProperties A003 = MessengerCallLogProperties.A00(null, null, null, str, null, null, null, null, 0L, A03());
            if (A003 != null) {
                AbstractC166128Os.A0E().A05(new RunnableC44210MUr(view, A002, A003, threadKey, this));
                return;
            } else {
                A00 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
                A00.A01("location", "AbstractGroupRtcCtaHandler");
                str2 = "call_log_properties";
            }
        }
        A00.A01(str2, StrictModeDI.empty);
        A00.A00();
    }

    public abstract boolean A03();
}
