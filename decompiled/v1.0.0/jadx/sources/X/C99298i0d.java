package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.appswitch.msgrtofb.platform.strategy.autologin.FacebookAutoLoginStrategy;
import com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting;
import java.util.List;

/* renamed from: X.i0d, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99298i0d implements C1KN {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C1KN
    public String Dkh() {
        return "XavUrlEligibilityLoggingEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C99280i0E c99280i0E;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting")) {
            throw AbstractC213819z.A0N(str);
        }
        OnStrategyExecutionStarting onStrategyExecutionStarting = (OnStrategyExecutionStarting) interfaceC85054Lj;
        String str2 = onStrategyExecutionStarting.A02;
        List list = FacebookAutoLoginStrategy.A04;
        if ("facebook_auto_login".equals(str2)) {
            InterfaceC101092ifW interfaceC101092ifW = ((C99281i0F) onStrategyExecutionStarting.A00).A00;
            if (!(interfaceC101092ifW instanceof C99280i0E) || (c99280i0E = (C99280i0E) interfaceC101092ifW) == null || c99280i0E.A01 == null) {
                return;
            }
            android.net.Uri data = onStrategyExecutionStarting.A01.A00.getData();
            boolean z = data != null && (AbstractC213519w.A0u(data).startsWith("fb://") || AbstractC65056Vlv.A1Q(FacebookAutoLoginStrategy.A03, data.getHost()));
            AbstractC213619x.A1O(this.A01);
            FbUserSession fbUserSession = this.A00;
            C97523hIO.A00(fbUserSession, C0PC.A00, Long.valueOf(C4NB.A06(fbUserSession)), null, z ? "msgr_auto_login_link_eligible" : "msgr_auto_login_link_ineligible");
        }
    }
}
