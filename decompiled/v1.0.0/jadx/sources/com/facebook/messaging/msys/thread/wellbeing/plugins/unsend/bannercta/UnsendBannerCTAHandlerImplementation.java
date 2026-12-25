package com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.bannercta;

import X.AN0;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.C1ES;
import X.C28N;
import X.C3B6;
import X.C43883MHw;
import X.C43884MHx;
import X.C43885MHy;
import X.KF8;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class UnsendBannerCTAHandlerImplementation {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;

    public static final void A00(UnsendBannerCTAHandlerImplementation unsendBannerCTAHandlerImplementation, long j) {
        ThreadKey threadKey = unsendBannerCTAHandlerImplementation.A02;
        if (!threadKey.A1F()) {
            if (threadKey.A1k()) {
                AN0 an0 = new AN0();
                an0.A02();
                ThreadKey threadKey2 = unsendBannerCTAHandlerImplementation.A02;
                if (threadKey2 != null) {
                    AbstractC213619x.A1M(AN0.A00(an0).edit(), C1ES.A05(threadKey2), false);
                    return;
                }
                return;
            }
            return;
        }
        ((C28N) AbstractC21971Cx.A07(unsendBannerCTAHandlerImplementation.A01, 1, 17281)).A0N(C43883MHw.A00, j);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(unsendBannerCTAHandlerImplementation.A01, 1, 115331);
        C43884MHx c43884MHx = C43884MHx.A00;
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43884MHx);
        C3B6.A01(A06, Atd, KF8.A01(mailboxFeature, A06, 8), false);
        C43885MHy c43885MHy = C43885MHy.A00;
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T, c43885MHy);
        if (A0T.GBz(KF8.A01(mailboxFeature, A062, 9))) {
            return;
        }
        A062.cancel(false);
    }
}
