package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.marketplace;

import X.AbstractC166128Os;
import X.C37881JTq;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MarketplaceXMATAction {
    public static final C37881JTq A00(Long l, String str, String str2) {
        long A0A = AbstractC166128Os.A0A(l);
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1W;
        C37881JTq c37881JTq = new C37881JTq();
        c37881JTq.A00 = A0A;
        c37881JTq.A03 = str;
        c37881JTq.A02 = str2;
        c37881JTq.A01 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37881JTq;
    }
}
