package com.facebook.messaging.quicksnap.notify.plugins.quicksnapreaction.notificationhandler;

import X.C0PJ;
import X.C13Y;
import X.C57762wR;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5R0;
import X.C65054Vlt;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import java.util.Collection;
import java.util.List;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapReactionNotificationHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Optional A06;

    public MsgrQuicksnapReactionNotificationHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A06 = C5N9.A0c();
        this.A03 = C5NA.A0X();
        this.A02 = C57762wR.A00(66773);
        this.A05 = C5NA.A0W();
        this.A04 = C5NA.A0Y();
    }

    public static final C5R0 A00(MsgrQuicksnapReactionNotificationHandlerImpl msgrQuicksnapReactionNotificationHandlerImpl) {
        return C5NA.A0a(msgrQuicksnapReactionNotificationHandlerImpl.A05);
    }

    public static final void A01(MsgrQuicksnapReactionNotificationHandlerImpl msgrQuicksnapReactionNotificationHandlerImpl, String str) {
        String A00 = C5N8.A00(1812);
        String A0c = C0PJ.A0c(A00, str);
        for (StatusBarNotification statusBarNotification : C5NA.A0a(msgrQuicksnapReactionNotificationHandlerImpl.A05).A02()) {
            if (A0c.equals(statusBarNotification.getTag())) {
                statusBarNotification.getTag();
                C5NA.A0a(msgrQuicksnapReactionNotificationHandlerImpl.A05).A05(msgrQuicksnapReactionNotificationHandlerImpl.A01, statusBarNotification.getTag(), statusBarNotification.getId());
            }
        }
        List<StatusBarNotification> A02 = C5NA.A0a(msgrQuicksnapReactionNotificationHandlerImpl.A05).A02();
        boolean z = A02 instanceof Collection;
        String A002 = C5N8.A00(1811);
        if (!z || !A02.isEmpty()) {
            for (StatusBarNotification statusBarNotification2 : A02) {
                String tag = statusBarNotification2.getTag();
                if (tag != null && tag.startsWith(A00) && !A002.equals(statusBarNotification2.getTag()) && !A0c.equals(statusBarNotification2.getTag())) {
                    return;
                }
            }
        }
        C5NA.A0a(msgrQuicksnapReactionNotificationHandlerImpl.A05).A05(msgrQuicksnapReactionNotificationHandlerImpl.A01, A002, 13237);
    }
}
