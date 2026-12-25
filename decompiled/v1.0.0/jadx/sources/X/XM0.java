package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.user.model.UserKey;
import java.util.concurrent.ExecutionException;

/* loaded from: classes13.dex */
public final class XM0 {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A09 = C57762wR.A00(197186);
    public final C13Y A03 = C57762wR.A00(213271);
    public final C13Y A01 = C57742wP.A02(114746);
    public final C13Y A07 = C57742wP.A02(65881);
    public final C13Y A0D = C57742wP.A02(65819);
    public final C13Y A05 = C5NA.A0X();
    public final C13Y A0A = C5NA.A0W();
    public final C13Y A08 = C5NA.A0T();
    public final C13Y A06 = C57742wP.A02(66742);
    public final C13Y A0B = C57742wP.A02(163884);
    public final C13Y A04 = C57742wP.A00();
    public final C13Y A02 = C57762wR.A00(65746);
    public final C13Y A0C = C57762wR.A00(114752);

    public final Integer A00(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        int i;
        C65054Vlt.A17(fbUserSession, 0);
        MissedCallNotification missedCallNotification = (MissedCallNotification) messagingNotification;
        C1611882r c1611882r = missedCallNotification.A03;
        if (c1611882r != null && c1611882r.A05) {
            return C0PC.A0N;
        }
        ThreadKey threadKey = missedCallNotification.A02;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        try {
            Object obj = ((SZu) this.A03.DrS()).DoT(fbUserSession, threadKey).get();
            C65054Vlt.A0r(obj);
            i = AnonymousClass001.A00(obj);
        } catch (InterruptedException | ExecutionException e) {
            C96084q1.A02("DefaultMessagingNotificationHandler", "Error loading unseen missed calls for thread", e);
            i = 0;
        }
        String str = missedCallNotification.A08;
        if (str == null) {
            return C0PC.A00;
        }
        long parseLong = Long.parseLong(str);
        Long valueOf = Long.valueOf(parseLong);
        C2TM c2tm = new C2TM();
        c2tm.A05 = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(parseLong));
        c2tm.A08 = null;
        ((C199559s2) this.A07.DrS()).A07(fbUserSession, c2tm.A05(), threadKey, new C69724Xtp(fbUserSession, messagingNotification, missedCallNotification, this, valueOf, i));
        return C0PC.A0Y;
    }
}
