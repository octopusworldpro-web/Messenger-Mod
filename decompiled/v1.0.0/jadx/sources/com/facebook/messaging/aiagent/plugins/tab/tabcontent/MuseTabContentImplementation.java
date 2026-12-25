package com.facebook.messaging.aiagent.plugins.tab.tabcontent;

import X.AbstractC58782yE;
import X.C13Y;
import X.C36831vB;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes2.dex */
public final class MuseTabContentImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C36831vB A03;
    public final MigColorScheme A04;

    public MuseTabContentImplementation(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A00 = context;
        this.A04 = migColorScheme;
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(17211);
        C36831vB c36831vB = (C36831vB) AbstractC58782yE.A02(18123).orNull();
        this.A03 = (c36831vB == null || !MessengerHatchKitGating.A03(fbUserSession)) ? null : c36831vB;
    }
}
