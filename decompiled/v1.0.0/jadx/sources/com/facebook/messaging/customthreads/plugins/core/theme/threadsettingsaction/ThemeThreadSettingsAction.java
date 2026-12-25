package com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsaction;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class ThemeThreadSettingsAction {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public ThemeThreadSettingsAction(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = C57762wR.A00(82708);
        this.A02 = C57742wP.A02(65566);
        this.A01 = C57742wP.A02(82074);
    }
}
