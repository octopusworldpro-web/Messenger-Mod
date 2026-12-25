package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.weburl;

import X.AbstractC166128Os;
import X.C52519Pyb;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class WebUrlAction {
    public static final C52519Pyb A00(Long l, String str, String str2) {
        long A0A = AbstractC166128Os.A0A(l);
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A2c;
        C52519Pyb c52519Pyb = new C52519Pyb();
        c52519Pyb.A00 = A0A;
        c52519Pyb.A03 = str;
        c52519Pyb.A02 = str2;
        c52519Pyb.A01 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52519Pyb;
    }
}
