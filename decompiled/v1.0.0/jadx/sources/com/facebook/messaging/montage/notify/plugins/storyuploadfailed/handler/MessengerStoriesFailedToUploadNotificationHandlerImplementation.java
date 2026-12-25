package com.facebook.messaging.montage.notify.plugins.storyuploadfailed.handler;

import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.YYP;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MessengerStoriesFailedToUploadNotificationHandlerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C0T4 A07;

    public MessengerStoriesFailedToUploadNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(49516);
        this.A05 = C57762wR.A00(49177);
        this.A03 = C5NA.A0Y();
        this.A04 = C57742wP.A02(65881);
        this.A07 = C0T0.A01(new YYP(this, 19));
        this.A06 = C57742wP.A02(17617);
    }
}
