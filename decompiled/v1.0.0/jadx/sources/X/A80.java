package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent;

/* loaded from: classes5.dex */
public final class A80 implements C1KN {
    public final A81 A00;

    public A80(FbUserSession fbUserSession, Context context) {
        this.A00 = new A81(fbUserSession, context);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ChatFontLearnMoreImpressionEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C74879aHq c74879aHq;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        OnAdminTextVisibleEvent onAdminTextVisibleEvent = (OnAdminTextVisibleEvent) interfaceC85054Lj;
        A81 a81 = this.A00;
        if (onAdminTextVisibleEvent.A00 instanceof A82) {
            String str2 = onAdminTextVisibleEvent.A02;
            synchronized (a81) {
                if (a81.A00.add(str2) && (c74879aHq = (C74879aHq) a81.A01.invoke()) != null) {
                    c74879aHq.A02();
                }
            }
        }
    }
}
