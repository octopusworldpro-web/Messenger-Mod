package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.theme.open;

import X.C77638bGr;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class OpenThemeChangeAction {
    public static final C77638bGr A00(String str) {
        EnumC136106sN enumC136106sN = EnumC136106sN.A0f;
        if (str == null) {
            str = "";
        }
        C77638bGr c77638bGr = new C77638bGr();
        c77638bGr.A00 = enumC136106sN;
        c77638bGr.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77638bGr;
    }
}
