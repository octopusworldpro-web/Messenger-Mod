package com.facebook.messaging.games.plugins.dailygamechallenge.turnoffaction;

import X.BT3;
import X.C77642bGv;
import X.EnumC136106sN;
import X.MKP;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class DailyGameChallengeTurnOffAction {
    public long A00;

    public final BT3 A00(Long l, String str, String str2) {
        if (str == null) {
            return new MKP(EnumC136106sN.A1h);
        }
        long j = this.A00;
        EnumC136106sN enumC136106sN = EnumC136106sN.A0A;
        C77642bGv c77642bGv = new C77642bGv();
        c77642bGv.A04 = str;
        c77642bGv.A02 = l;
        c77642bGv.A03 = str2;
        c77642bGv.A00 = j;
        c77642bGv.A01 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77642bGv;
    }
}
