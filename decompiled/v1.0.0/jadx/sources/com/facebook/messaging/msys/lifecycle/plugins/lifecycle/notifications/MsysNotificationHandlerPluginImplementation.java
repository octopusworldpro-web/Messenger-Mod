package com.facebook.messaging.msys.lifecycle.plugins.lifecycle.notifications;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C2JK;
import X.C57742wP;
import X.C65054Vlt;
import X.InterfaceC84244Ha;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MsysNotificationHandlerPluginImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Context A07;

    public MsysNotificationHandlerPluginImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A07 = context;
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17670);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17672);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A04 = new C57742wP(17668);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 32916);
        this.A06 = new C57742wP(17510);
    }

    public static final void A00(MsysNotificationHandlerPluginImplementation msysNotificationHandlerPluginImplementation, InterfaceC84244Ha interfaceC84244Ha) {
        Object DrS = msysNotificationHandlerPluginImplementation.A02.DrS();
        C65054Vlt.A0r(DrS);
        ((C2JK) DrS).A00(interfaceC84244Ha);
    }

    public static final void A01(MsysNotificationHandlerPluginImplementation msysNotificationHandlerPluginImplementation, InterfaceC84244Ha interfaceC84244Ha) {
        ((C2JK) AbstractC213519w.A0l(msysNotificationHandlerPluginImplementation.A02)).A01(interfaceC84244Ha);
    }
}
