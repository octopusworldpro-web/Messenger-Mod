package com.facebook.messaging.modularsync.bootstrap.impl;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.C13Y;
import X.C5NA;
import X.C5ZW;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.lang.ref.WeakReference;

/* loaded from: classes4.dex */
public final class E2eeMpsHistoricalCleanupAppJob {
    public WeakReference A00;
    public WeakReference A01;
    public boolean A02;
    public final C13Y A04 = C5NA.A0O();
    public final C13Y A03 = C5NA.A0M();

    public static final void A00(E2eeMpsHistoricalCleanupAppJob e2eeMpsHistoricalCleanupAppJob) {
        FbUserSession A09 = AbstractC61783Aq.A09(e2eeMpsHistoricalCleanupAppJob.A04);
        if (((FbUserSessionImpl) A09).A03) {
            A01(e2eeMpsHistoricalCleanupAppJob);
            return;
        }
        WeakReference weakReference = e2eeMpsHistoricalCleanupAppJob.A00;
        if (weakReference == null || weakReference.get() != A09) {
            A01(e2eeMpsHistoricalCleanupAppJob);
            e2eeMpsHistoricalCleanupAppJob.A00 = AbstractC213519w.A0y(A09);
            e2eeMpsHistoricalCleanupAppJob.A01 = AbstractC213519w.A0y(AbstractC21971Cx.A06(A09, 50479));
        }
    }

    public static final void A01(E2eeMpsHistoricalCleanupAppJob e2eeMpsHistoricalCleanupAppJob) {
        C5ZW c5zw;
        WeakReference weakReference = e2eeMpsHistoricalCleanupAppJob.A01;
        if (weakReference != null && (c5zw = (C5ZW) weakReference.get()) != null) {
            c5zw.A05 = true;
        }
        e2eeMpsHistoricalCleanupAppJob.A01 = null;
        e2eeMpsHistoricalCleanupAppJob.A00 = null;
    }
}
