package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.viewad;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.EnumC136106sN;
import X.MLI;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ViewAdAdditionAction {
    public static final MLI A00(Long l, Long l2, String str) {
        Resources A04 = AbstractC23097Baf.A04();
        EnumC136106sN enumC136106sN = EnumC136106sN.A0K;
        String A0Y = AbstractC213619x.A0Y(A04, 2132020048);
        MLI mli = new MLI();
        mli.A02 = l;
        mli.A00 = enumC136106sN;
        mli.A04 = A0Y;
        mli.A01 = l2;
        mli.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mli;
    }
}
