package com.facebook.messaging.msys.lifecycle.plugins.lifecycle.pageadminnotifications;

import X.AbstractC21971Cx;
import X.AbstractC57802wV;
import X.C13Y;
import X.C3BF;
import X.C47982de;
import X.C65054Vlt;
import X.InterfaceC84244Ha;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MsysPageAdminNotificationHandlerPluginImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C47982de A02;
    public final InterfaceC84244Ha A03;
    public final Context A04;

    public MsysPageAdminNotificationHandlerPluginImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A02 = (C47982de) AbstractC57802wV.A04(context, null, 17655);
        this.A03 = new C3BF(this, 8);
    }
}
