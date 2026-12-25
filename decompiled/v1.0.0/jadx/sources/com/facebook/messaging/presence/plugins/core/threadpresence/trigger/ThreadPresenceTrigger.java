package com.facebook.messaging.presence.plugins.core.threadpresence.trigger;

import X.AbstractC213519w;
import X.C131796kA;
import X.C13Y;
import X.C23530Bjl;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.KG8;
import X.RunnableC32481Gvy;
import X.RunnableC38038JZs;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes4.dex */
public final class ThreadPresenceTrigger {
    public ThreadSummary A00;
    public boolean A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Context A07;

    public ThreadPresenceTrigger(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A07 = context;
        this.A03 = fbUserSession;
        this.A06 = new C57762wR(49882);
        this.A05 = new C57742wP(50325);
        this.A04 = new C57762wR(82206);
    }

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadPresenceTrigger threadPresenceTrigger, int i) {
        C131796kA c131796kA;
        int i2;
        ScheduledExecutorService scheduledExecutorService;
        Runnable runnableC32481Gvy;
        ThreadSummary threadSummary;
        ThreadKey threadKey2;
        threadKey.toString();
        ThreadSummary threadSummary2 = threadPresenceTrigger.A00;
        if ((threadSummary2 != null ? threadSummary2.A11 : null) != EnumC21941Cr.A0F) {
            if (C23530Bjl.A01(threadKey)) {
                Object DrS = threadPresenceTrigger.A05.DrS();
                C65054Vlt.A0r(DrS);
                c131796kA = (C131796kA) DrS;
                i2 = 0;
            } else {
                if (threadSummary2 == null) {
                    return;
                }
                C13Y c13y = threadPresenceTrigger.A05;
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                if (!((C131796kA) DrS2).A07(threadPresenceTrigger.A00)) {
                    return;
                }
                c131796kA = (C131796kA) AbstractC213519w.A0l(c13y);
                i2 = 1;
            }
            String A0z = threadKey.A0z();
            Object DrS3 = c131796kA.A07.DrS();
            C65054Vlt.A0r(DrS3);
            scheduledExecutorService = (ScheduledExecutorService) DrS3;
            runnableC32481Gvy = new RunnableC32481Gvy(fbUserSession, c131796kA, A0z, i, i2);
        } else {
            if (!((KG8) threadPresenceTrigger.A04.DrS()).A00(fbUserSession) || (threadSummary = threadPresenceTrigger.A00) == null || (threadKey2 = threadSummary.A0d) == null) {
                return;
            }
            long A0w = threadKey2.A0w();
            C131796kA c131796kA2 = (C131796kA) AbstractC213519w.A0l(threadPresenceTrigger.A05);
            long A0w2 = threadKey.A0w();
            scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(c131796kA2.A07);
            runnableC32481Gvy = new RunnableC38038JZs(fbUserSession, i, A0w2, A0w);
        }
        scheduledExecutorService.schedule(runnableC32481Gvy, 300L, TimeUnit.MILLISECONDS);
    }
}
