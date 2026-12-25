package com.facebook.messaging.callstab.plugins.core.tabcontent;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes2.dex */
public final class CallsTabContentImplementation {
    public Integer A00;
    public String A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final MigColorScheme A07;

    public CallsTabContentImplementation(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A02 = context;
        this.A07 = migColorScheme;
        this.A03 = fbUserSession;
        this.A06 = new C57742wP(17211);
        this.A04 = new C57742wP(32905);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 164786);
    }
}
