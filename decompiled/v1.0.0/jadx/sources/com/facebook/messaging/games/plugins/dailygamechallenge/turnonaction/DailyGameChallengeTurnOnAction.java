package com.facebook.messaging.games.plugins.dailygamechallenge.turnonaction;

import X.BT3;
import X.C77643bGw;
import X.EnumC136106sN;
import X.MKP;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class DailyGameChallengeTurnOnAction {
    public static final BT3 A00(Long l, String str, String str2, String str3) {
        if (str == null || l == null || l.longValue() <= 0) {
            return new MKP(EnumC136106sN.A1h);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A0B;
        C77643bGw c77643bGw = new C77643bGw();
        c77643bGw.A04 = str;
        c77643bGw.A01 = l;
        c77643bGw.A03 = str2;
        c77643bGw.A02 = str3;
        c77643bGw.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77643bGw;
    }
}
