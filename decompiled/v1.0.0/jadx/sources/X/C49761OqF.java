package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.facebook.xapp.messaging.xma.event.XmaImpressionEvent;

/* renamed from: X.OqF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49761OqF implements C1KN {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C1KN
    public String Dkh() {
        return "NonDaterDatingAssistantXmaLoggingHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        InterfaceC07180bk A00;
        int i;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals(AbstractC166098Op.A00(100))) {
            if (!"non_dater_dating_assistant_onboarding_xma".equals(((XmaImpressionEvent) interfaceC85054Lj).A00.A0B)) {
                return;
            }
            AbstractC213619x.A1O(this.A01);
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(fbUserSession);
            A00 = C1Oh.A00(fbUserSession);
            i = 2351;
        } else {
            if (!str.equals(AbstractC166098Op.A00(640))) {
                throw AbstractC213819z.A0N(str);
            }
            if (!"non_dater_dating_assistant_onboarding_xma".equals(((OnXmaCtaClicked) interfaceC85054Lj).A01.A0B)) {
                return;
            }
            AbstractC213619x.A1O(this.A01);
            FbUserSession fbUserSession2 = this.A00;
            C65054Vlt.A13(fbUserSession2);
            A00 = C1Oh.A00(fbUserSession2);
            i = 2350;
        }
        InterfaceC07190bl A5e = A00.A5e(AbstractC213419v.A00(i));
        if (A5e.isSampled()) {
            A5e.Eg3();
        }
    }
}
