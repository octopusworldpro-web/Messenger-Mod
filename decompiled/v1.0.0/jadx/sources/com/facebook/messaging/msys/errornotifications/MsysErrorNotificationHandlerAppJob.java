package com.facebook.messaging.msys.errornotifications;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC28461dY;
import X.AbstractC58782yE;
import X.AbstractC61763Ao;
import X.AbstractC61783Aq;
import X.C28L;
import X.C28N;
import X.C32223GrV;
import X.C3B6;
import X.C48642ex;
import X.C57822wX;
import X.C5N9;
import X.EnumC15320s4;
import X.J19;
import X.JPB;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes4.dex */
public final class MsysErrorNotificationHandlerAppJob {
    public static final void A00() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (C5N9.A0p() == EnumC15320s4.A05) {
            synchronized (AbstractC21971Cx.A05(A03, 263094)) {
            }
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A03;
            if (!fbUserSessionImpl.A03 && fbUserSessionImpl.A00.equals(fbUserSessionImpl.A01) && !AbstractC58782yE.A0C(false) && (!((J19) C57822wX.A01(115654)).A00())) {
                AbstractC28461dY.A02(A03, 18066).orNull();
            }
        }
        C28L c28l = (C28L) AbstractC21971Cx.A07(A03, 1, 17279);
        if (c28l.A03.A07()) {
            C28N c28n = c28l.A05;
            JPB jpb = new JPB(1);
            C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
            C48642ex A07 = AbstractC61763Ao.A07(Atd);
            int A01 = AbstractC61763Ao.A01(jpb, A07, "runTamClientErrorNotificationsRemoveOld");
            AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C32223GrV(A07, c28n, A01, 7)), A01);
        }
    }
}
