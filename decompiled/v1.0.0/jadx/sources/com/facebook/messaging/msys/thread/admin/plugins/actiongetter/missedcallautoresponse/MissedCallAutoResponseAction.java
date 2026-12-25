package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.missedcallautoresponse;

import X.BT3;
import X.C26686Dcw;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MissedCallAutoResponseAction {
    public static final BT3 A00(String str) {
        if (str == null || str.length() <= 0) {
            return EnumC136106sN.A1h;
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A0H;
        C26686Dcw c26686Dcw = new C26686Dcw();
        c26686Dcw.A00 = enumC136106sN;
        c26686Dcw.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26686Dcw;
    }
}
