package com.facebook.messaging.notify.plugins.handler.messagereminder;

import X.AbstractC12240mP;
import X.AbstractC213719y;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC65047Vll;
import X.C1422278i;
import X.C170728de;
import X.C57762wR;
import X.C59342zF;
import X.C65054Vlt;
import X.InterfaceC19650zs;
import X.KDA;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class MessageNotificationSurveyReceiver extends AbstractC12240mP {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        boolean A1T = AbstractC213719y.A1T(context, intent);
        C57762wR A00 = C57762wR.A00(65560);
        C59342zF A0Y = AbstractC51769PlL.A0Y(context);
        String action = intent.getAction();
        ThreadKey A0d = ThreadKey.A0d(intent.getStringExtra("thread_key"), A1T);
        if (A0d != null) {
            FbUserSession A0B = AbstractC51771PlN.A0B(intent);
            if (AbstractC65047Vll.A00(542).equals(action)) {
                C170728de c170728de = (C170728de) A00.DrS();
                C65054Vlt.A13(A0B);
                C170728de.A02(A0B, A0d, c170728de, "notification_useful_action_tapped");
            }
            if (AbstractC65047Vll.A00(541).equals(action)) {
                C170728de c170728de2 = (C170728de) A00.DrS();
                C65054Vlt.A13(A0B);
                C170728de.A02(A0B, A0d, c170728de2, "notification_not_useful_action_tapped");
            }
            KDA.A1V((C1422278i) A0Y.DrS(), 2132034289);
        }
    }
}
