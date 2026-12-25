package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.phoneconnection.sender;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.EnumC136106sN;
import X.MLH;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ViewRequestAction {
    public static final MLH A00(Long l, String str) {
        Resources A04 = AbstractC23097Baf.A04();
        EnumC136106sN enumC136106sN = EnumC136106sN.A2C;
        if (str == null) {
            str = AbstractC213619x.A0Y(A04, 2132035455);
        }
        MLH mlh = new MLH();
        mlh.A00 = enumC136106sN;
        mlh.A03 = str;
        mlh.A01 = l;
        mlh.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mlh;
    }
}
