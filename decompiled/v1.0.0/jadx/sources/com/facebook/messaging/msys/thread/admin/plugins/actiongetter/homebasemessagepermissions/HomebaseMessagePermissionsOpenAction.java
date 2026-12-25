package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasemessagepermissions;

import X.BT3;
import X.EnumC136106sN;
import X.ML5;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class HomebaseMessagePermissionsOpenAction {
    public static final BT3 A00(String str) {
        if (str == null || str.length() <= 0) {
            return EnumC136106sN.A1h;
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1b;
        ML5 ml5 = new ML5();
        ml5.A01 = str;
        ml5.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ml5;
    }
}
