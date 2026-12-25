package com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.service;

import X.AbstractC02290Bt;
import X.AbstractServiceC92569fex;
import X.C07F;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C97673hLO;
import X.C97674hLP;
import X.C98862hsd;
import X.C98863hse;

/* loaded from: classes16.dex */
public final class MsgrBackgroundSyncWorkerService extends AbstractServiceC92569fex {
    public final C13Y A01 = C57762wR.A00(245861);
    public final C13Y A00 = C57762wR.A00(245860);

    @Override // X.AbstractServiceC92569fex, android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -1174067796);
        int A04 = C07F.A04(280067083);
        C98863hse c98863hse = (C98863hse) this.A01.DrS();
        C65054Vlt.A0r(c98863hse);
        C97674hLP.A00 = c98863hse;
        C97673hLO.A00 = (C98862hsd) this.A00.DrS();
        super.onCreate();
        C07F.A0A(-749955167, A04);
        AbstractC02290Bt.A03(-427004098, A00);
    }
}
