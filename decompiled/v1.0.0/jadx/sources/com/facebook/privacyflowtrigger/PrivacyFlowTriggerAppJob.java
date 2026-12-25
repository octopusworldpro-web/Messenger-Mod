package com.facebook.privacyflowtrigger;

import X.AbstractC110285eV;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61813Au;
import X.C13X;
import X.C21391Aa;
import X.C57742wP;
import X.C59412zN;
import X.C80t;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class PrivacyFlowTriggerAppJob {
    public final C13X A00 = C57742wP.A01();
    public final C13X A01 = C57742wP.A00();

    public static void A00(FbUserSession fbUserSession, PrivacyFlowTriggerAppJob privacyFlowTriggerAppJob) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return;
        }
        String str = fbUserSessionImpl.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313342897429162L)) {
            C21391Aa A07 = AbstractC61813Au.A07(AbstractC110285eV.A02, str);
            C21391Aa A072 = AbstractC61813Au.A07(AbstractC110285eV.A01, str);
            long A0C = AbstractC213719y.A0C(privacyFlowTriggerAppJob.A00);
            long A09 = AbstractC213719y.A09(AbstractC213519w.A0W(privacyFlowTriggerAppJob.A01), A072);
            if (A0C >= A09 && A0C < A09 + AbstractC213519w.A0W(r1).CF4(A07, 0)) {
                return;
            }
        }
        ((C80t) AbstractC21971Cx.A06(fbUserSession, 50512)).A01(fbUserSession);
    }
}
