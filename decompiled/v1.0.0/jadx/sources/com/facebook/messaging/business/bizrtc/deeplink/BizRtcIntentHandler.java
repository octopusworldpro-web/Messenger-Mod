package com.facebook.messaging.business.bizrtc.deeplink;

import X.AbstractC04030Ju;
import X.AbstractC23099Bah;
import X.AbstractC58782yE;
import X.AnonymousClass000;
import X.C0P7;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.user.model.User;

/* loaded from: classes6.dex */
public final class BizRtcIntentHandler {
    public final C13Y A00 = C57762wR.A00(81979);
    public final AbstractC04030Ju A01;
    public final AbstractC04030Ju A02;
    public final User A03;

    public BizRtcIntentHandler() {
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        this.A03 = (User) A04;
        C0P7 c0p7 = new C0P7();
        c0p7.A05("fb-messenger");
        c0p7.A03("business_calling");
        this.A01 = AbstractC23099Bah.A0N(c0p7, "/call_hours_setting/");
        C0P7 c0p72 = new C0P7();
        c0p72.A05(AnonymousClass000.A00(24));
        c0p72.A03("business_calling");
        this.A02 = AbstractC23099Bah.A0N(c0p72, "/call_hours_setting/");
    }
}
