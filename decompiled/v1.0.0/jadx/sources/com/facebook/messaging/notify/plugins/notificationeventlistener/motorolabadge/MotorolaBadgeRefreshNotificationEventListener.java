package com.facebook.messaging.notify.plugins.notificationeventlistener.motorolabadge;

import X.AbstractC213519w;
import X.C13Y;
import X.C22191Dy;
import X.C22201Dz;
import X.C37881xG;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class MotorolaBadgeRefreshNotificationEventListener {
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public MotorolaBadgeRefreshNotificationEventListener(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = new C22201Dz(new C22191Dy(fbUserSession, 17157));
    }

    @NeverInline
    public static final C37881xG A00(MotorolaBadgeRefreshNotificationEventListener motorolaBadgeRefreshNotificationEventListener) {
        return (C37881xG) AbstractC213519w.A0l(motorolaBadgeRefreshNotificationEventListener.A01);
    }
}
