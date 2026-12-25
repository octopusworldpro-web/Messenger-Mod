package com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.privacysettings;

import X.AbstractC213619x;
import X.C13Y;
import X.C42659Lhb;
import X.C43034Lqn;
import X.C43039Lqs;
import X.C56402RuO;
import X.C57762wR;
import X.C65054Vlt;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class RestrictedListPrivacySettings {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public RestrictedListPrivacySettings(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A00 = KDB.A0O();
        this.A01 = C57762wR.A00(263163);
    }

    public final C42659Lhb A00() {
        Context context = this.A02;
        String string = context.getString(2132037505);
        String string2 = context.getString(2132037504);
        AbstractC213619x.A1O(this.A00);
        return C43039Lqs.A00(C43034Lqn.A00(context), new C56402RuO(this, 55), string, string2, "restricted_accounts");
    }
}
