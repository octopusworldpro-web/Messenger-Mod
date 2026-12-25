package com.facebook.messaging.encryptedbackups.networkverification.notification.plugins.handler;

import X.C13Y;
import X.C57742wP;
import X.C5N9;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* loaded from: classes6.dex */
public final class EbNetworkVerificationRestoreNotificationHandlerImplementation {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;
    public final Optional A03;

    public EbNetworkVerificationRestoreNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = C5N9.A0c();
        this.A00 = C57742wP.A02(49501);
    }
}
