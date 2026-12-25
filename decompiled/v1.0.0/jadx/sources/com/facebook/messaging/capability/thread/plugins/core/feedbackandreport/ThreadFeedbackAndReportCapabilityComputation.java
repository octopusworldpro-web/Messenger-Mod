package com.facebook.messaging.capability.thread.plugins.core.feedbackandreport;

import X.AbstractC203159zD;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.C13Y;
import X.C35911tA;
import X.C36051tU;
import X.C45832Xo;
import X.C5NB;
import X.C65054Vlt;
import X.DFy;
import X.EnumC15320s4;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes6.dex */
public final class ThreadFeedbackAndReportCapabilityComputation {
    public final FbUserSession A00;
    public final DFy A01;

    public ThreadFeedbackAndReportCapabilityComputation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = fbUserSession;
        AbstractC57802wV.A02(262685);
        this.A01 = new DFy(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Z(r4.A03), 36313256998541708L) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bb, code lost:
    
        if (X.C5N8.A00(1213).equals(r1) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c1, code lost:
    
        if (r12.A0C() == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e1, code lost:
    
        if (r1.equals(r12.A18) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        ThreadKey threadKey;
        ThreadKey threadKey2;
        C65054Vlt.A0v(threadSummary);
        C65054Vlt.A0w(c36051tU);
        DFy dFy = this.A01;
        FbUserSession fbUserSession = this.A00;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        boolean z = fbUserSessionImpl.A03;
        if (!z) {
            C45832Xo.A05(threadSummary, fbUserSessionImpl.A00);
            ThreadKey threadKey3 = threadSummary.A0f;
            C65054Vlt.A0r(threadKey3);
            if (dFy.A00 == EnumC15320s4.A09) {
                AbstractC213619x.A1O(dFy.A02);
                if (threadSummary.A17.size() > 1) {
                    if (!threadKey3.A1T()) {
                        if (!threadKey3.A1Z()) {
                            if (threadKey3.A12()) {
                            }
                        }
                    }
                    c36051tU.A00(17);
                }
            }
        }
        C13Y c13y = dFy.A01;
        if (((C35911tA) AbstractC213519w.A0l(c13y)).A03(fbUserSession, 54) && (threadKey2 = threadSummary.A0f) != null && dFy.A00 == EnumC15320s4.A09) {
            if (threadSummary.A17.size() > 1 && (threadKey2.A13() || AbstractC203159zD.A00(threadSummary))) {
                AbstractC213619x.A1O(dFy.A03);
            } else if (user != null && !user.A0D() && !threadKey2.A1T() && !threadKey2.A1Z() && !threadKey2.A1s()) {
                AbstractC213619x.A1O(dFy.A03);
                String str = threadSummary.A1m;
                if (str != null) {
                }
            }
            c36051tU.A00(17);
        }
        if (((C35911tA) AbstractC213519w.A0l(c13y)).A03(fbUserSession, 54) && user != null && user.A0D()) {
            String str2 = fbUserSessionImpl.A00;
            if (!z) {
            }
        }
        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Z(dFy.A02), 36314326444810240L) || (threadKey = threadSummary.A0f) == null || dFy.A00 != EnumC15320s4.A09 || !ThreadKey.A0u(threadKey) || !AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false) || user == null || user.A0D()) {
            return;
        }
        c36051tU.A00(17);
    }
}
