package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.meta.metaai.task.topicsubscriptions.prefetch.TopicSubscriptionsPrefetchHolder;

/* loaded from: classes5.dex */
public final class AHh implements C1KN {
    public final FbUserSession A00;
    public final Context A01;

    public AHh(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TopicSubscriptionsPrefetchEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AMc aMc;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
            FbUserSession fbUserSession = this.A00;
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343114873845179L) && (fbUserSession instanceof PTU)) {
                TopicSubscriptionsPrefetchHolder topicSubscriptionsPrefetchHolder = TopicSubscriptionsPrefetchHolder.A01;
                TopicSubscriptionsPrefetchHolder.A00(onThreadOpened.A01.toString(), fbUserSession);
                topicSubscriptionsPrefetchHolder.A03(fbUserSession);
                return;
            }
            return;
        }
        if (!AbstractC166108Oq.A1Y(str)) {
            throw AbstractC213819z.A0N(str);
        }
        TopicSubscriptionsPrefetchHolder topicSubscriptionsPrefetchHolder2 = TopicSubscriptionsPrefetchHolder.A01;
        String obj = ((OnThreadClosed) interfaceC85054Lj).A01.toString();
        C65054Vlt.A13(obj);
        java.util.Map map = TopicSubscriptionsPrefetchHolder.A02;
        synchronized (map) {
            aMc = (AMc) map.remove(obj);
        }
        if (aMc != null) {
            aMc.A01.Aa3(null);
        }
    }
}
