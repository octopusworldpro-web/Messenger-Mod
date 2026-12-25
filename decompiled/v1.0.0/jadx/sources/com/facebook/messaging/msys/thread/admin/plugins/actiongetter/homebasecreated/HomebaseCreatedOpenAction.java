package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasecreated;

import X.A85;
import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.EnumC136106sN;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCreatedOpenAction {
    public static final A85 A00(String str) {
        Resources A04 = AbstractC23097Baf.A04();
        if (str == null || str.length() <= 0) {
            str = AbstractC213619x.A0Y(A04, 2132026402);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1C;
        A85 a85 = new A85();
        a85.A01 = str;
        a85.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return a85;
    }
}
