package com.facebook.preloader;

import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C116825r8;
import X.C13Y;
import X.C1J3;
import X.C37226Ix1;
import X.C3Il;
import X.C5WB;
import X.C65054Vlt;
import X.C7FQ;
import X.C81P;
import X.C8PS;
import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.surfaces.fb.PrewarmingJobsQueue;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes4.dex */
public final class ExperimentalPreloadManagerAppJob {
    public static final void A00() {
        ImmutableList of;
        Context context;
        C7FQ c7fq = (C7FQ) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 49948);
        synchronized (c7fq.A02) {
            of = ImmutableList.of();
        }
        Iterator<E> it = of.iterator();
        while (it.hasNext()) {
            C8PS c8ps = (C8PS) it.next();
            C65054Vlt.A16(c8ps);
            FbUserSession fbUserSession = c7fq.A00;
            C81P c81p = new C81P();
            C13Y c13y = c7fq.A01;
            Activity A0C = ((C1J3) ((PrewarmingJobsQueue) c13y.DrS()).A02.DrS()).A0C();
            Activity A0C2 = ((C1J3) ((PrewarmingJobsQueue) c13y.DrS()).A02.DrS()).A0C();
            if (A0C2 == null || A0C2.isFinishing() || (context = A0C2.getBaseContext()) == null || context.getApplicationContext() == null) {
                context = null;
            }
            if (A0C != null && context != null) {
                C3Il A01 = c8ps.A01(A0C, fbUserSession);
                long A00 = C5WB.A00(A01);
                if (A00 >= 0 && A00 < 300000) {
                    throw AnonymousClass001.A0P("Prefetch TTL is shorter than Prerender TTL");
                }
                PrewarmingJobsQueue.A00(new C37226Ix1(c81p, c7fq), A01, new C116825r8(A00), (PrewarmingJobsQueue) c13y.DrS());
            }
        }
    }
}
