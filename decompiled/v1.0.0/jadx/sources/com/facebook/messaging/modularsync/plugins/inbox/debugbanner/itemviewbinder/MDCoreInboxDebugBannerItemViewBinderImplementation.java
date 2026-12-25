package com.facebook.messaging.modularsync.plugins.inbox.debugbanner.itemviewbinder;

import X.C4KQ;
import X.C65054Vlt;
import X.C65203Qc;
import X.ZAM;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class MDCoreInboxDebugBannerItemViewBinderImplementation {
    public static final ZAM A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        Integer num = ((C65203Qc) c4kq).A00;
        long j = ZAM.A03;
        C65054Vlt.A14(num);
        ZAM zam = new ZAM();
        zam.A00 = migColorScheme;
        zam.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zam;
    }
}
