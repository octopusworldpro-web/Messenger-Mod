package com.facebook.messaging.inbox.fragment.plugins.core.performancemanager;

import X.AbstractC21971Cx;
import X.C133236mz;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC64478VcP;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class PerformanceScrollListenerPluginImplementation {
    public final InterfaceC64478VcP A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public PerformanceScrollListenerPluginImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17221);
        Object DrS = new C57762wR(49411).DrS();
        C65054Vlt.A0r(DrS);
        this.A00 = ((C133236mz) DrS).A00(context, 5505081, "inbox_scroll_perf");
    }
}
