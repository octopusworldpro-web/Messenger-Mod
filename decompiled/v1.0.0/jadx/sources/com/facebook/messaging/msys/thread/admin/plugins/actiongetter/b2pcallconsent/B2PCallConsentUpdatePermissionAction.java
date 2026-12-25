package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.b2pcallconsent;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.EnumC136106sN;
import X.ML0;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class B2PCallConsentUpdatePermissionAction {
    public static final ML0 A00() {
        Resources A04 = AbstractC23097Baf.A04();
        EnumC136106sN enumC136106sN = EnumC136106sN.A06;
        String A0Y = AbstractC213619x.A0Y(A04, 2132019569);
        ML0 ml0 = new ML0();
        ml0.A00 = enumC136106sN;
        ml0.A01 = A0Y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ml0;
    }
}
