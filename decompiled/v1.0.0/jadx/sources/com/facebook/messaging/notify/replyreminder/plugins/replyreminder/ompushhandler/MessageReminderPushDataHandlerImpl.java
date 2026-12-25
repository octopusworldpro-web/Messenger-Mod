package com.facebook.messaging.notify.replyreminder.plugins.replyreminder.ompushhandler;

import X.AbstractC32166Gq1;
import X.AbstractC57802wV;
import X.C13Y;
import X.C47982de;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC84216dCg;
import X.EnumC97744t3;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.MessengerMessageReminderNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MessageReminderPushDataHandlerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;

    public MessageReminderPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A06 = context;
        this.A00 = fbUserSession;
        this.A04 = AbstractC32166Gq1.A0c();
        this.A05 = C5NA.A0U();
        this.A02 = C57762wR.A00(65560);
        this.A01 = C57742wP.A02(50373);
        this.A03 = C57742wP.A02(17929);
    }

    public static final void A00(ThreadKey threadKey, EnumC84216dCg enumC84216dCg, MessageReminderPushDataHandlerImpl messageReminderPushDataHandlerImpl, PushProperty pushProperty, String str, String str2, String str3, boolean z) {
        C65054Vlt.A0z(str3);
        MessengerMessageReminderNotification messengerMessageReminderNotification = new MessengerMessageReminderNotification(EnumC97744t3.A39, pushProperty);
        messengerMessageReminderNotification.A06 = str;
        messengerMessageReminderNotification.A04 = str2;
        messengerMessageReminderNotification.A00 = threadKey;
        messengerMessageReminderNotification.A01 = enumC84216dCg;
        messengerMessageReminderNotification.A07 = z;
        messengerMessageReminderNotification.A05 = str3;
        messengerMessageReminderNotification.A03 = null;
        messengerMessageReminderNotification.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) AbstractC57802wV.A03(messageReminderPushDataHandlerImpl.A06, 17655)).A04(messageReminderPushDataHandlerImpl.A00, messengerMessageReminderNotification);
    }
}
