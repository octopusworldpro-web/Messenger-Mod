package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.unsubscribebot;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.EnumC136106sN;
import X.ML4;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class UnsubscribeBotAdditionAction {
    public static final ML4 A00() {
        Resources A04 = AbstractC23097Baf.A04();
        EnumC136106sN enumC136106sN = EnumC136106sN.A0G;
        String A0Y = AbstractC213619x.A0Y(A04, 2132024324);
        ML4 ml4 = new ML4();
        ml4.A00 = enumC136106sN;
        ml4.A01 = A0Y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ml4;
    }
}
