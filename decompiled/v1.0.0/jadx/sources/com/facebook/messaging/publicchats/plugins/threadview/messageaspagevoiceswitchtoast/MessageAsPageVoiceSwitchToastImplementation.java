package com.facebook.messaging.publicchats.plugins.threadview.messageaspagevoiceswitchtoast;

import X.AbstractC58782yE;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C58992yb;
import X.C65054Vlt;
import X.InterfaceC146597Wn;
import X.InterfaceC163668Dz;
import X.InterfaceC27455Dt2;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class MessageAsPageVoiceSwitchToastImplementation {
    public View A00;
    public boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final InterfaceC27455Dt2 A06;
    public final InterfaceC163668Dz A07;
    public final InterfaceC146597Wn A08;
    public final C58992yb A09;

    public MessageAsPageVoiceSwitchToastImplementation(Context context, FbUserSession fbUserSession, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC146597Wn, 1);
        C65054Vlt.A17(interfaceC27455Dt2, 2);
        C65054Vlt.A17(interfaceC163668Dz, 3);
        C65054Vlt.A17(fbUserSession, 4);
        this.A02 = context;
        this.A08 = interfaceC146597Wn;
        this.A06 = interfaceC27455Dt2;
        this.A07 = interfaceC163668Dz;
        this.A03 = fbUserSession;
        this.A05 = new C57762wR(49758);
        this.A09 = AbstractC58782yE.A02(17970);
        this.A04 = new C57742wP(114704);
    }
}
