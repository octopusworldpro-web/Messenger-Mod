package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.magicwords.open;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.EnumC136106sN;
import X.MLC;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class OpenMagicWordsViewAction {
    public static final MLC A00(String str) {
        Resources A04 = AbstractC23097Baf.A04();
        EnumC136106sN enumC136106sN = EnumC136106sN.A2V;
        if (str == null) {
            str = AbstractC213619x.A0Y(A04, 2132028215);
        }
        MLC mlc = new MLC();
        mlc.A00 = enumC136106sN;
        mlc.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mlc;
    }
}
