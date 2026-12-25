package com.facebook.messaging.games.plugins.horizongamingchallenge.turnoffaction;

import X.BT3;
import X.C56657Ryy;
import X.EnumC136106sN;
import X.MKP;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class HorizonGamingChallengeTurnOffAction {
    public static final BT3 A00(Long l, String str, String str2) {
        if (str == null) {
            return new MKP(EnumC136106sN.A1h);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A0C;
        C56657Ryy c56657Ryy = new C56657Ryy();
        c56657Ryy.A02 = str;
        c56657Ryy.A01 = l;
        c56657Ryy.A03 = str2;
        c56657Ryy.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56657Ryy;
    }
}
