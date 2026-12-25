package com.facebook.messaging.socialinbox.appjob;

import X.AbstractC06760Xh;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.C0PC;
import X.C13Y;
import X.C2IG;
import X.C58122x2;
import X.C5NA;
import X.C65054Vlt;
import X.C6ZF;
import X.C6ZG;
import X.C6ZJ;
import X.C6ZV;
import X.C94874nl;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeUnit;

/* loaded from: classes8.dex */
public final class SocialInboxBackgroundFetchAppJob {
    public final C13Y A00 = C5NA.A0O();

    public final void A00() {
        FbUserSession A09 = AbstractC61783Aq.A09(this.A00);
        if (C65054Vlt.areEqual(A09, C58122x2.A03)) {
            return;
        }
        C2IG c2ig = (C2IG) AbstractC21971Cx.A05(A09, 17379);
        if (c2ig.A03()) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c2ig.A00;
            if (mobileConfigUnsafeContext.BJN(72344192911425711L)) {
                long COO = mobileConfigUnsafeContext.COO(72625667888188084L);
                Application A00 = AbstractC06760Xh.A00();
                long max = Math.max(COO / 3600000, 1L);
                C6ZF c6zf = new C6ZF();
                c6zf.A02(C0PC.A01);
                C94874nl A002 = c6zf.A00();
                C6ZG c6zg = new C6ZG(SocialInboxBackgroundWorker.class, TimeUnit.HOURS, max);
                c6zg.A03(A002);
                C6ZV.A00(c6zg.A01(), C6ZJ.A03(A00), "social_inbox_background_periodic_fetch");
                return;
            }
        }
        C6ZJ.A03(AbstractC06760Xh.A00()).A06("social_inbox_background_periodic_fetch");
    }
}
