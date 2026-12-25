package com.facebook.messaging.newfriendbump.plugins.calltoaction.opennewfriendbumpsettingaction;

import X.BT3;
import X.C43961MKw;
import X.EnumC136106sN;
import X.MKP;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class OpenNewFriendBumpSettingActionImplementation {
    public static final BT3 A00(String str) {
        if (str == null) {
            return new MKP(EnumC136106sN.A1h);
        }
        C43961MKw c43961MKw = new C43961MKw();
        c43961MKw.A01 = str;
        c43961MKw.A00 = EnumC136106sN.A1g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43961MKw;
    }
}
