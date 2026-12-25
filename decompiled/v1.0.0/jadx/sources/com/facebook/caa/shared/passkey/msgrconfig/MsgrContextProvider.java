package com.facebook.caa.shared.passkey.msgrconfig;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC58782yE;
import X.AbstractC61783Aq;
import X.C1EJ;
import X.C1ES;
import X.C1FN;
import X.C21401Ab;
import X.C2HB;
import X.C2HD;
import X.C45376MrM;
import X.C48078Nxb;
import X.C48521ODa;
import X.C57822wX;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.encryptedbackups.passkey.appjob.EbPasskeyAutoLinkJob;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes10.dex */
public abstract class MsgrContextProvider {
    public static final void A00(String str, boolean z) {
        if (AbstractC58782yE.A05(18652) != null) {
            if (!z) {
                C48078Nxb c48078Nxb = (C48078Nxb) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 147579);
                if (!MobileConfigUnsafeContext.A0A(c48078Nxb.A01, c48078Nxb.A02, 36313755242077311L)) {
                    return;
                }
            }
            EbPasskeyAutoLinkJob ebPasskeyAutoLinkJob = (EbPasskeyAutoLinkJob) C57822wX.A01(147580);
            C48521ODa c48521ODa = (C48521ODa) AbstractC213519w.A0l(ebPasskeyAutoLinkJob.A01);
            C65054Vlt.A13(str);
            AbstractC213819z.A0F(c48521ODa.A00).putBoolean(C21401Ab.A02(C1ES.A5a, str), true).commitImmediately();
            FbUserSession A03 = AbstractC61783Aq.A03();
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A03;
            if (!fbUserSessionImpl.A03 && str.equals(fbUserSessionImpl.A00) && ((C2HB) AbstractC213519w.A0l(ebPasskeyAutoLinkJob.A00)).A00() == C2HD.A04) {
                C1FN.A07(C45376MrM.A03(A03, ebPasskeyAutoLinkJob, null, 39), C1EJ.A0A());
            }
        }
    }
}
