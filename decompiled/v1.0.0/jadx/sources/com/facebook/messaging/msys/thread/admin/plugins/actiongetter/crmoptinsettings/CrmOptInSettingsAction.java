package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.crmoptinsettings;

import X.BT3;
import X.EnumC136106sN;
import X.MKP;
import X.ML2;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CrmOptInSettingsAction {
    public static final BT3 A00(String str) {
        if (str == null) {
            return new MKP(EnumC136106sN.A1h);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A09;
        ML2 ml2 = new ML2();
        ml2.A00 = enumC136106sN;
        ml2.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ml2;
    }
}
