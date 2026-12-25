package com.facebook.messaging.inbox.tab.badging;

import X.AbstractC63023Gj;
import X.C39071zV;
import X.C57822wX;
import X.C58122x2;
import X.C5u3;
import X.C65054Vlt;
import android.os.Looper;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes2.dex */
public final class InboxBadgeController extends AbstractC63023Gj {
    public volatile String A00;

    public static final void A00(C39071zV c39071zV, InboxBadgeController inboxBadgeController, String str) {
        if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            boolean areEqual = C65054Vlt.areEqual(inboxBadgeController.A00, str);
            inboxBadgeController.A00 = str;
            if (areEqual || !((AbstractC63023Gj) inboxBadgeController).A00.equals(c39071zV)) {
                inboxBadgeController.A0F(c39071zV);
            } else {
                inboxBadgeController.A0C();
            }
        }
    }

    @Override // X.AbstractC63023Gj
    public C39071zV A0B() {
        String str = this.A00;
        return (str == null || C5u3.A01(str, ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00)) ? super.A00 : C39071zV.A03;
    }
}
