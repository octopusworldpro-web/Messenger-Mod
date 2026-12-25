package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5Rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106445Rz implements C1KN {
    public final FbUserSession A00;
    public final C5S0 A01;
    public final InterfaceC84244Ha A02 = new C39787KDa(this, 1);

    @NeverInline
    public C106445Rz(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A01 = (C5S0) AbstractC21971Cx.A06(fbUserSession, 50370);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SecurityAlertsUnseenCountEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            ((C2JK) AbstractC21971Cx.A06(this.A00, 17398)).A00(this.A02);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy")) {
                throw AbstractC213819z.A0N(str);
            }
            ((C2JK) AbstractC21971Cx.A07(this.A00, 1, 17398)).A01(this.A02);
        }
    }
}
