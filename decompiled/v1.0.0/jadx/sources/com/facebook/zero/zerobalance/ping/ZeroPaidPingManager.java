package com.facebook.zero.zerobalance.ping;

import X.AbstractC06760Xh;
import X.AnonymousClass001;
import X.C113765ke;
import X.C57742wP;
import X.C57762wR;
import X.C76580art;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class ZeroPaidPingManager {
    public C76580art A00;

    public synchronized void A00(FbUserSession fbUserSession, long j) {
        C76580art c76580art = this.A00;
        if (c76580art != null) {
            c76580art.A04();
        }
        AbstractC06760Xh.A00();
        C76580art c76580art2 = new C76580art();
        c76580art2.A05 = C57742wP.A02(50528);
        c76580art2.A06 = C57742wP.A02(32913);
        c76580art2.A0A = false;
        Object A0W = AnonymousClass001.A0W();
        c76580art2.A07 = A0W;
        c76580art2.A00 = 0;
        c76580art2.A08 = AnonymousClass001.A11();
        c76580art2.A09 = AnonymousClass001.A11();
        c76580art2.A03 = C57742wP.A02(32876);
        c76580art2.A01 = j;
        c76580art2.A04 = C57762wR.A00(17911);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c76580art2;
        synchronized (A0W) {
            ((C113765ke) c76580art2.A05.DrS()).A03(c76580art2.A01, "paid_ping_run_started");
            C76580art.A01(fbUserSession, c76580art2);
        }
    }
}
