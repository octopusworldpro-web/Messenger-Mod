package com.facebook.messaging.wellbeing.plugins.core.privacysettings;

import X.AbstractC213619x;
import X.C13Y;
import X.C26534DaO;
import X.C42659Lhb;
import X.C43034Lqn;
import X.C43039Lqs;
import X.C65054Vlt;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class PrivacySettingsMessageRow {
    public final FbUserSession A00;
    public final C13Y A01;

    public PrivacySettingsMessageRow(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = KDB.A0O();
    }

    public final C42659Lhb A00(Context context) {
        C65054Vlt.A13(context);
        String string = context.getString(2132037098);
        AbstractC213619x.A1O(this.A01);
        return C43039Lqs.A00(C43034Lqn.A00(context), new C26534DaO(context, this, 28), AbstractC213619x.A0Y(context.getResources(), 2132037099), string, "message_delivery");
    }
}
