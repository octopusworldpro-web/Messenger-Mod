package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.businessinitiatedcallingpermission;

import X.BT3;
import X.C77635bGo;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class BusinessInitiatedCallingPermissionActionGetter {
    public static final BT3 A00(String str) {
        if (str == null || str.length() == 0) {
            return EnumC136106sN.A1h;
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A08;
        C77635bGo c77635bGo = new C77635bGo();
        c77635bGo.A00 = enumC136106sN;
        c77635bGo.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77635bGo;
    }
}
