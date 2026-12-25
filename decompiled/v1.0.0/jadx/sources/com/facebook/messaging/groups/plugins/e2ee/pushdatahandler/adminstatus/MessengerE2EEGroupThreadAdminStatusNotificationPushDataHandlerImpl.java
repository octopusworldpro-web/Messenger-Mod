package com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.adminstatus;

import X.AbstractC411829j;
import X.C65054Vlt;
import X.EnumC99564wh;
import X.XL5;
import X.YXU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes13.dex */
public final class MessengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl extends XL5 {
    public final Context A00;
    public final FbUserSession A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        super(context, fbUserSession, YXU.A00);
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.XL5
    public EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        return super.A00(pushProperty, abstractC411829j);
    }
}
