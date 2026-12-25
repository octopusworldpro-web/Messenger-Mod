package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.disable;

import X.C49705Oom;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class WatchPartyDisableLiveUpdatesAction {
    public static final C49705Oom A00(Long l, String str, String str2) {
        if (str == null) {
            str = "";
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A2b;
        C49705Oom c49705Oom = new C49705Oom();
        c49705Oom.A05 = str;
        c49705Oom.A06 = true;
        c49705Oom.A01 = l;
        c49705Oom.A03 = str2;
        c49705Oom.A04 = null;
        c49705Oom.A02 = null;
        c49705Oom.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49705Oom;
    }
}
