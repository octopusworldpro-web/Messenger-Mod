package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pinnedmessage;

import X.EnumC136106sN;
import X.MLA;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class OpenPinnedMessageAction {
    public static final MLA A00(String str) {
        if (str == null) {
            str = "";
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A2X;
        MLA mla = new MLA();
        mla.A01 = str;
        mla.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mla;
    }
}
