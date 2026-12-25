package com.facebook.messaging.games.challengeresults;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C146927Yd;
import X.C39800KDo;
import X.C3B6;
import X.C48642ex;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC14330qM;
import X.KDU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxFeature;
import dalvik.annotation.optimization.NeverInline;
import java.util.Set;
import java.util.concurrent.ScheduledFuture;

/* loaded from: classes4.dex */
public final class DailyGameChallengeResultsAppJob {
    public ScheduledFuture A00;
    public final C13Y A03 = C5NA.A0O();
    public final C13Y A01 = C5NA.A0R();
    public final C13Y A02 = C57742wP.A01();
    public final C0T4 A06 = AbstractC213519w.A1D(new KDU(this, 11));
    public final Object A04 = AnonymousClass001.A0W();
    public final Set A05 = AbstractC213519w.A12();

    @NeverInline
    public static final InterfaceC14330qM A00(DailyGameChallengeResultsAppJob dailyGameChallengeResultsAppJob) {
        Object DrS = dailyGameChallengeResultsAppJob.A02.DrS();
        if (DrS != null) {
            return (InterfaceC14330qM) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(DailyGameChallengeResultsAppJob dailyGameChallengeResultsAppJob) {
        FbUserSession A09 = AbstractC61783Aq.A09(dailyGameChallengeResultsAppJob.A03);
        if (((FbUserSessionImpl) A09).A03) {
            return;
        }
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(A09, 17281);
        long now = A00(dailyGameChallengeResultsAppJob).now() - 259200000;
        C146927Yd c146927Yd = new C146927Yd(A09, dailyGameChallengeResultsAppJob, 1);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A01 = AbstractC61763Ao.A01(c146927Yd, A07, "loadTamClientDailyGameChallengeGetCards");
        boolean GBz = A0T.GBz(new C39800KDo(A01, 1, now, mailboxFeature, A07));
        if (!GBz) {
            A07.A08();
        }
        AbstractC213519w.A1X(GBz, A01);
    }
}
